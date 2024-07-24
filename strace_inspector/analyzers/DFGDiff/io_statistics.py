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

class IOStatistics(Statistics):
    def __init__(self):
        super().__init__()

    
    def _prepare_overall_stats(self,log):
        if 'bw' not in log.columns:
            log['bw'] = (log['bytes'].astype(int)/log['duration'])*1e-6 
        bw = log['bw'].mean()
        
        total_duration = log[log['event'] != 'External']['duration'].sum()
        total_bytes = log[log['event'] != 'External']['bytes'].astype(int).sum()
        
        
        self.overall_stats['total_duration'] = total_duration
        self.overall_stats['total_bytes'] = total_bytes
        self.overall_stats['bandwidth'] = bw
        

    def _prepare_events_stats(self,df):
        df = df.sort_values(by='start')
        ret = []
        counts = dict(df['event'].value_counts())
        for event in df['event'].unique():
            df_x = df[df['event']==event]
            e_bw = df_x['bw'].mean()
            e_time = df_x['duration'].sum()
            e_bytes = df_x['bytes'].astype(int).sum()*1e-6
            
            # if e_time == 0:
            #     e_bw = -1.0
            # else:
            #     e_bw = float(e_bytes/e_time)
            
            

            total_duration = self.overall_stats['total_duration']
            if total_duration != 0:
                p = (e_time/total_duration)
            else:
                p = 0.0
            mp = self._get_max_parallel(df_x)
            e_span = self._get_event_span(df_x)
            bw = e_bytes/e_span
            ret.append([event,counts[event],mp,p, e_bw, mp*e_bw, e_bytes, e_span, bw])
        self.events_stats = pd.DataFrame(ret,columns=['event','count','max_parallel','rel_load', 'task_bw', 'max_bw', 'e_bytes','e_span', 'mbw'])
    
    
    def _get_event_span(self,df):
        prev = df.iloc[0]['end']
        dur = df.iloc[0]['duration']
        ## fix: iterate from the second record
        for row in df.itertuples():
            if row.Index == 0:
                continue
            
            if row.start > prev:
                prev = row.end
                dur += row.duration
                #print(dur)
            elif row.end > prev:
                prev = row.end
                dur += (pd.Timestamp(row.end) - pd.Timestamp(prev)).total_seconds()
                
        return dur
                
            
    
    def _get_max_parallel(self,df):
        px = []
        mp = 0
        for row in df.itertuples():
            r = []
            for x in px:
                if row.start > x:
                        r.append(x)
            
            for x in r:
                px.remove(x)

            px.append(row.end)
            if len(px) > mp:
                mp = len(px)
            #print(row,mp)
        return mp 
    
    
    def _prepare_events_stat_str(self, log):
        other_calls = ['openat', 'lseek', 'close']
        events = log['event'].unique()
        for event in events:
            rec = self.events_stats[self.events_stats['event']==event]
            if event.split('\n')[0] not in other_calls:
                task_bw = rec['task_bw'].values[0]
                mp = rec['max_parallel'].values[0]
                e_bytes = rec['e_bytes'].values[0]
                if e_bytes > 999:
                    e_bytes_str = "{:.2f} GB".format(e_bytes*1e-3)
                elif e_bytes < 1:
                    e_bytes_str = "{:.2f} KB".format(e_bytes*1e3)
                else:
                    e_bytes_str = "{:.2f} MB".format(e_bytes)
            
            io_p = rec['rel_load'].values[0]
                

            
            #self.events_stat_str[event] = "BW: {}x{:.2f} MB/s\nLoad:{:.2f}".format(mp,task_bw,io_p)
            if event.split('\n')[0] not in other_calls:
                self.events_stat_str[event] = "DR: {}x{:.2f} MB/s\nLoad:{:.2f} ({})".format(mp,task_bw,io_p, e_bytes_str)
            else:
                self.events_stat_str[event] = "Load:{:.2f}".format(io_p)
            #self.events_stat_str[event] = "Sys Load:{:.2f} ({})".format(mp,task_bw,io_p, e_bytes_str)
            #self.events_stat_str[event] = "BW (b): {:.2f} MB/s\nBW (a): {}x{:.2f} MB/s\nLoad:{:.2f}".format(mbw,mp,task_bw,io_p)
            
