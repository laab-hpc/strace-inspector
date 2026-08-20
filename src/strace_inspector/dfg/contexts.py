# STrace Inspector
# Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

# Contributors:
# - Aravind Sankaran

# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU Affero General Public License as
# published by the Free Software Foundation, either version 3 of the
# License, or (at your option) any later version.

# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU Affero General Public License for more details.

# You should have received a copy of the GNU Affero General Public License
# along with this program.  If not, see <https://www.gnu.org/licenses/>.

import pandas as pd
from process_inspector.compute_ranks import compute_partial_ranks
import numpy as np

class STIOContext:
    def __init__(self, reverse_maps, use_obj_hostname=False, compute_ranks=False):
        self.obj = 'cmd'
        if use_obj_hostname:
            self.obj = 'hostname'
            
        self.grouping_key = [self.obj, 'iter']
        self.ranks_available = False
        
        
        #activity stats averaged over all objs, iter; i.e., stats per iter of an obj.. 
        self.activity_io_time_mean = {}
        self.activity_io_mb_mean = {}
        self.activity_sbw_mean = {}
        self.activity_a_counts_mean = {}
        self.activity_load_score = {}
        self.activity_obj_count = {}
        
        #edge stats: num objs in each edge
        self.edge_obj_count = {}
        
        #io stats for the context (sum of activitiy stats) These are skewed towards the dominant obj. Used only for relative scores.
        self.total_io_time = 0.0
        self.total_io_mb = 0.0
        self.eff_sbw = 0.0
        self.total_a_counts = 0.0
        
        #io stats for each obj in the context
        self.obj_io_time_mean = {}
        self.obj_io_mb_mean = {}
        self.obj_sbw_mean = {}
        self.obj_a_counts_mean = {}
        self.obj_io_time_list = {}
        self.obj_niters = {}
            
        
        #activity stats for each obj  
        self.activity_obj_io_time_mean = {}
        self.activity_obj_io_mb_mean = {}
        self.activity_obj_sbw_mean = {}
        self.activity_obj_a_counts_mean = {}
        self.activity_obj_sbw_list = {}
        self.activity_obj_pclass = {}
        
        
        self.activities = list(reverse_maps.activities_map.keys())
        for activity in self.activities:            
            self.activity_obj_io_time_mean[activity] = {}
            self.activity_obj_io_mb_mean[activity] = {}
            self.activity_obj_sbw_mean[activity] = {}
            self.activity_obj_sbw_list[activity] = {}
            self.activity_obj_a_counts_mean[activity] = {}
            self.activity_obj_pclass[activity] = {}
            
        self._compute_activities_stats(reverse_maps)
        self._compute_edges_stats(reverse_maps)
        
        self.objs = list(self.obj_io_time_mean.keys())
        
        self.obj_rank = {}
        self.activity_rank_score = {}
        self.activity_npclass = {}
        self.edge_rank_score = {}
        if compute_ranks:
            self._compute_ranks(reverse_maps)
            self.ranks_available = True
        
    def _compute_activities_stats(self, reverse_maps):
        m = []
        for activity, df in reverse_maps.activities_map.items():
            g = df.groupby(self.grouping_key)
            grouped = g.agg(
                total_bytes=('bytes', 'sum'),
                total_duration=('duration', 'sum'),
                a_counts=('bytes', 'count')
            )
            grouped['total_mb'] = grouped['total_bytes'] / 1e6
            grouped['sbw'] = grouped['total_mb'] / grouped['total_duration']
            grouped['activity'] = activity
            
            self.activity_io_time_mean[activity] = grouped['total_duration'].mean()
            self.activity_io_mb_mean[activity] = grouped['total_mb'].mean()
            self.activity_sbw_mean[activity] = grouped['sbw'].mean()
            self.activity_a_counts_mean[activity] = grouped['a_counts'].mean()
            self.activity_obj_count[activity] = df[self.obj].nunique()
            
            
            
            self.total_io_time += self.activity_io_time_mean[activity]
            self.total_io_mb += self.activity_io_mb_mean[activity]
            self.total_a_counts += self.activity_a_counts_mean[activity]

            #self.activity_obj_acounts_mean = g_sizes.groupby(level=self.obj).mean().to_dict()
                        
            for obj, obj_df in grouped.groupby(level=self.obj):
                self.activity_obj_io_time_mean[activity][obj] = obj_df['total_duration'].mean()
                self.activity_obj_io_mb_mean[activity][obj] = obj_df['total_mb'].mean()
                self.activity_obj_sbw_mean[activity][obj] = obj_df['sbw'].mean()
                self.activity_obj_sbw_list[activity][obj] = obj_df['sbw'].tolist()
                self.activity_obj_a_counts_mean[activity][obj] = obj_df['a_counts'].mean()
                
                
            m.append(grouped)
         
        self.eff_sbw = self.total_io_mb / self.total_io_time if self.total_io_time > 0 else 0.0
            
        df_m = pd.concat(m)
        grouped = df_m.groupby(self.grouping_key).agg(
            total_duration=('total_duration', 'sum'),
            total_mb=('total_mb', 'sum'),
            total_a_counts=('a_counts', 'sum'),
            sbw=('sbw', 'mean')
        )
        self.obj_io_time_list = grouped['total_duration'].groupby(level=self.obj).apply(list).to_dict()
        self.obj_io_time_mean = grouped['total_duration'].groupby(level=self.obj).mean().to_dict()
        self.obj_io_mb_mean = grouped['total_mb'].groupby(level=self.obj).mean().to_dict()
        self.obj_a_counts_mean = grouped['total_a_counts'].groupby(level=self.obj).mean().to_dict()
        self.obj_sbw_mean = grouped['sbw'].groupby(level=self.obj).mean().to_dict()
        
        for obj in self.obj_io_time_list:
            self.obj_niters[obj] = len(self.obj_io_time_list[obj])
                
    
    def _compute_edges_stats(self, reverse_maps):
        for edge, df in reverse_maps.edges_map.items():
            if edge[0] != '__START__':
                self.edge_obj_count[edge] = df[self.obj].nunique()
            else:
                self.edge_obj_count[edge] = df[f'next_{self.obj}'].nunique() 
            
    
    def _compute_ranks(self, reverse_maps):
        _obj_ranks = compute_partial_ranks(self.obj_io_time_list, remove_outliers=False)
        for obj, rank in _obj_ranks['m1'].items():
            self.obj_rank[obj] = rank
         
        total_variants = len(self.obj_io_time_list)    
        # can be parallelized
        for activity, df in reverse_maps.activities_map.items():
            nvariants = self.activity_obj_count[activity]
            
            if nvariants != total_variants:            
                rank_score = 0.0
                for obj in df[self.obj].unique():
                    rank_score += self.obj_rank[obj]
                rank_score /= nvariants
                self.activity_rank_score[activity] = rank_score
            else:
                self.activity_rank_score[activity] = -1.0
            
            inverted_m = {k: -1*np.array(v) for k, v in self.activity_obj_sbw_list[activity].items()}    
            _activity_ranks = compute_partial_ranks(inverted_m, remove_outliers=False)
            self.activity_obj_pclass[activity] = _activity_ranks['m1']
            self.activity_npclass[activity] = _activity_ranks['nranks'] 
            
        for edge, df in reverse_maps.edges_map.items():
            _obj_key = self.obj
            if edge[0] == '__START__':
                _obj_key = f'next_{self.obj}'
                
            nvariants = self.edge_obj_count[edge]
            if nvariants != total_variants:
                rank_score = 0.0
                for obj in df[_obj_key].unique():
                    rank_score += self.obj_rank[obj]
                rank_score /= nvariants
                self.edge_rank_score[edge] = rank_score
            else:
                self.edge_rank_score[edge] = -1.0
                
                
                
    
    def __str__(self):
        str_ = "Obj: " + str(self.obj) + "\n"
        str_ += "niters per obj:\n"
        for obj in self.obj_niters:
            str_ += f" Object: {obj} - Niters: {self.obj_niters[obj]}\n"
        
        str_ += "\nActivity stats averaged over all objs:\n"
        for activity in self.activities:
            str_ += f" Activity: {activity}\n"
            str_ += f"   - Avg. I/O time (s): {self.activity_io_time_mean[activity]:.5f}\n"
            str_ += f"   - Avg. I/O size (MB): {self.activity_io_mb_mean[activity]:.3f}\n"
            str_ += f"   - Avg. sBW (MB/s): {self.activity_sbw_mean[activity]:.3f}\n"
            str_ += f"   - Avg. A counts: {self.activity_a_counts_mean[activity]:.1f}\n"
            
        str_ += f"\nTotal IO stats for the context:\n"
        str_ += f" - Total I/O time (s): {self.total_io_time:.5f}\n"
        str_ += f" - Total I/O size (MB): {self.total_io_mb:.3f}\n"
        str_ += f" - Eff. sBW (MB/s): {self.eff_sbw:.3f}\n"
        str_ += f" - Total A counts: {self.total_a_counts:.1f}\n"
        

        
        str_ += f"\nI/O stats for each obj:\n"
        for obj in self.obj_io_time_mean:
            str_ += f" Object: {obj}\n"
            str_ += f"   - Avg. I/O time (s): {self.obj_io_time_mean[obj]:.5f}\n"
            str_ += f"   - Avg. I/O size (MB): {self.obj_io_mb_mean[obj]:.3f}\n"
            str_ += f"   - Avg. sBW (MB/s): {self.obj_sbw_mean[obj]:.3f}\n"
            str_ += f"   - Avg. A counts: {self.obj_a_counts_mean[obj]:.1f}\n"
            
        str_ += "\nActivity stats for each obj:\n"
        for activity in self.activities:
            str_ += f" Activity: {activity}\n"
            for obj in self.activity_obj_io_time_mean[activity]:
                str_ += f"   Object: {obj}\n"
                str_ += f"     - Avg. I/O time (s): {self.activity_obj_io_time_mean[activity][obj]:.5f}\n"
                str_ += f"     - Avg. I/O size (MB): {self.activity_obj_io_mb_mean[activity][obj]:.3f}\n"
                str_ += f"     - Avg. sBW (MB/s): {self.activity_obj_sbw_mean[activity][obj]:.3f}\n"
                str_ += f"     - Avg. A counts: {self.activity_obj_a_counts_mean[activity][obj]:.1f}\n"
                
        str_ += "\nEdge stats for all objs:\n"
        for edge in self.edge_obj_count:
            str_ += f" Edge: {edge}\n"
            str_ += f"   - Obj. Count: {self.edge_obj_count[edge]}\n"
            
        str_ += "\nLists"
        str_ += f" I/O time list (s): {self.obj_io_time_list}\n"
        
        str_ += "\nActivity sBW lists per obj:\n"
        for activity in self.activities:
            str_ += f" Activity: {activity}\n"
            str_ += f"Activity: {activity}, sBW list (MB/s): {self.activity_obj_sbw_list[activity]}\n"
            break
        
        str_ += "\nObjs in context:\n"
        str_ += f"{self.objs}\n"
            
        return str_
        
        
        
         
    
            
        