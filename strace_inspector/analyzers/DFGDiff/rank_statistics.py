# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran

from .statistics import Statistics
import pandas as pd
from partial_ranker import QuantileComparer, PartialRanker, MeasurementsVisualizer

class RankStatistics(Statistics):
    def __init__(self, get_rank_obj=None, qmax=75, qmin=25, remove_outliers=False):
        super().__init__()
        
        self.call_measurements = {}
        self.call_ranks = {}
        self.get_rank_obj = get_rank_obj
        
        self.event_measurements = {}
        self.event_ranks = {}
        self.qmax = qmax
        self.qmin = qmin
        self.remove_outliers = remove_outliers

    
    def _prepare_overall_stats(self,log):
                
        calls = list(log['call'].unique())
        for call in calls:
            df = log[log['call'] == call].copy()
            df['bw'] = (df['bytes'].astype(int) / df['duration'])*1e-6
            if self.get_rank_obj:
                df['rank_obj'] = df['case'].apply(self.get_rank_obj)
                data = df.groupby('rank_obj')['bw'].apply(list).to_dict()
            else:
                data = df.groupby('case')['bw'].apply(list).to_dict()
            
            # data wil less than three measurement points are ignored
            measurements = {}
            for k,v in data.items():
                if len(v) >= 3:
                    measurements[k] = v
            
            self.call_measurements[call] = data
            
            if measurements:
                cm = QuantileComparer(measurements)
                cm.compute_quantiles(q_max=self.qmax, q_min=self.qmin, outliers=self.remove_outliers)
                cm.compare()
                
                pr = PartialRanker(cm)
                pr.compute_ranks()
                R = pr.get_ranks()
                self.call_ranks[call] = R
                self.overall_stats[call] = len(R)
            else:
                #not enough data for all the cases
                self.call_ranks[call] = {}
                self.overall_stats[call] = -1

        
    def _prepare_events_stats(self,log):
        events = log['event'].unique()
        ret = []
        for event in events:
            df = log[log['event'] == event].copy()
            df['bw'] = (df['bytes'].astype(int) / df['duration'])*1e-6
            if self.get_rank_obj:
                df['rank_obj'] = df['case'].apply(self.get_rank_obj)
                data = df.groupby('rank_obj')['bw'].apply(list).to_dict()
            else:
                data = df.groupby('case')['bw'].apply(list).to_dict()
            
            measurements = {}
            for k,v in data.items():
                if len(v) >= 3:
                    measurements[k] = v
            
            self.event_measurements[event] = data
            
            if not measurements:
                self.event_ranks[event] = {}
                ret.append([event, -1])
                continue
            
            cm = QuantileComparer(measurements)
            cm.compute_quantiles(q_max=self.qmax, q_min=self.qmin, outliers=self.remove_outliers)
            cm.compare()
            
            pr = PartialRanker(cm)
            pr.compute_ranks()
            R = pr.get_ranks()
            self.event_ranks[event] = R
            ret.append([event, len(R)])
        self.events_stats = pd.DataFrame(ret, columns=['event', 'ranks'])

    
    def _prepare_events_stat_str(self, log):
        events = list(log['event'])
        for event in events:
            rec = self.events_stats[self.events_stats['event']==event]
            ranks = rec['ranks'].values[0]
            if ranks == -1:
                self.events_stat_str[event] = ""
            else:
                self.events_stat_str[event] = 'Ranks: {}'.format(ranks)
        
    def show_box_plot(self,measurements, event, outliers=False):
        mv = MeasurementsVisualizer(measurements)
        fig = mv.show_measurements_boxplots(scale=0.5, unit='event: {}\n(MB/s)'.format(event), outliers=outliers)
        return fig
