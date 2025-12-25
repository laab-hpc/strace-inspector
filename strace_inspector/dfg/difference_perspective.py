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

from process_inspector.dfg.difference_perspective import DFGDifferencePerspective
from .contexts import STIOContext

class StioDFGDifferencePerspective(DFGDifferencePerspective):
    def __init__(self, dfg1, reverse_maps_1, dfg2, reverse_maps_2,use_obj_hostname=False):
        super().__init__(dfg1, dfg2)
        
        
        self.context1 = STIOContext(reverse_maps_1, use_obj_hostname=use_obj_hostname)
        self.context2 = STIOContext(reverse_maps_2, use_obj_hostname=use_obj_hostname)
        
        assert set(self.context1.objs).isdisjoint(set(self.context2.objs)), "The two contexts cannot have overlapping objects!" 
        
        self.context = self._add_ranks_and_merge_context()
        

    def create_style(self):
        super().create_style()
        
        for node in self.dfg.nodes:
            if node != '__START__' or node != '__END__':
                label = f"{node} "
        
                a_count1 = self.context1.activity_a_counts_mean.get(node, None)
                a_count2 = self.context2.activity_a_counts_mean.get(node, None)
                
                if a_count1 is not None and a_count2 is not None:
                    label += f"({a_count1:.1f} / {a_count2:.1f})\n"
                elif a_count1 is not None:
                    label += f"({a_count1:.1f})\n"
                elif a_count2 is not None:
                    label += f"({a_count2:.1f})\n"
                    
                io_mb1 = self.context1.activity_io_mb_mean.get(node, None)
                io_mb2 = self.context2.activity_io_mb_mean.get(node, None)
                if io_mb1 is not None and io_mb2 is not None:
                    label += f"m. size: {io_mb1:.3f} / {io_mb2:.3f} MB\n"
                elif io_mb1 is not None:
                    label += f"m. size: {io_mb1:.3f} MB\n"
                elif io_mb2 is not None:
                    label += f"m. size: {io_mb2:.3f} MB\n"
                    
                io_time1 = self.context1.activity_io_time_mean.get(node, None)
                io_time2 = self.context2.activity_io_time_mean.get(node, None)
                if io_time1 is not None and io_time2 is not None:
                    label += f"m. time: {io_time1:.4f} / {io_time2:.4f} s\n"
                elif io_time1 is not None:
                    label += f"m. time: {io_time1:.4f} s\n"
                elif io_time2 is not None:
                    label += f"m. time: {io_time2:.4f} s\n"
                    
                sbw1 = self.context1.activity_sbw_mean.get(node, None)
                sbw2 = self.context2.activity_sbw_mean.get(node, None)
                if sbw1 is not None and sbw2 is not None:
                    label += f"m. sBW: {sbw1:.3f} / {sbw2:.3f} MB/s"
                elif sbw1 is not None:
                    label += f"m. sBW: {sbw1:.3f} MB/s"
                elif sbw2 is not None:
                    label += f"m. sBW: {sbw2:.3f} MB/s"
                    
                self.activity_label[node] = label
                
        for edge in self.dfg.edges:
            count1 = self.context1.edge_obj_count.get(edge, None)
            count2 = self.context2.edge_obj_count.get(edge, None)
            
            if count1 is not None and count2 is not None:
                self.edge_label[edge] = f"({count1}/{count2})"
            elif count1 is not None:
                self.edge_label[edge] = f"{count1}"
            elif count2 is not None:
                self.edge_label[edge] = f"{count2}"
                
                
    def _add_ranks_and_merge_context(self):
        context = self.context1
        
        for obj in self.context1.objs:
            context.obj_rank[obj] = 0
            
        for activity in self.context1.activities:
            for obj in self.context1.activity_obj_sbw_list[activity].keys():
                context.activity_obj_pclass[activity][obj] = 0 
               
        for obj in self.context2.objs:                  
            context.obj_rank[obj] = 1
            
            # add obj stats from context2 to context
            context.objs.append(obj)            
            context.obj_io_time_mean[obj] = self.context2.obj_io_time_mean[obj]
            context.obj_io_mb_mean[obj] = self.context2.obj_io_mb_mean[obj]
            context.obj_sbw_mean[obj] = self.context2.obj_sbw_mean[obj]
            context.obj_a_counts_mean[obj] = self.context2.obj_a_counts_mean[obj]
            context.obj_io_time_list[obj] = self.context2.obj_io_time_list[obj]
            context.obj_niters[obj] = self.context2.obj_niters[obj]


        for activity in self.context2.activities:
            if activity not in context.activities:
                context.activities.append(activity)
                context.activity_obj_io_time_mean[activity] = {}
                context.activity_obj_io_mb_mean[activity] = {}
                context.activity_obj_sbw_mean[activity] = {}
                context.activity_obj_a_counts_mean[activity] = {}
                context.activity_obj_sbw_list[activity] = {}
                context.activity_obj_pclass[activity] = {}
            
            context.activity_obj_io_time_mean[activity].update(self.context2.activity_obj_io_time_mean[activity])
            context.activity_obj_io_mb_mean[activity].update(self.context2.activity_obj_io_mb_mean[activity])
            context.activity_obj_sbw_mean[activity].update(self.context2.activity_obj_sbw_mean[activity])
            context.activity_obj_a_counts_mean[activity].update(self.context2.activity_obj_a_counts_mean[activity])
            context.activity_obj_sbw_list[activity].update(self.context2.activity_obj_sbw_list[activity])
            
            for obj in self.context2.activity_obj_sbw_list[activity].keys():
                context.activity_obj_pclass[activity][obj] = 1
            
            # we ignore edge stats update. Do not use them in the template
        context.ranks_available = True
           
        return context
        