from ..logging_config import logger
from ..utils import get_concise_path
from .standard_data_filter import StandardDataFilter
from .dfg_ctrl import DFGCtrl
import pandas as pd
import pm4py

class RWBytesFS_DFGCtrl(DFGCtrl):
    def __init__(self, data_filter:StandardDataFilter):
        super().__init__(data_filter)
        
        self.lr_name = self.data_filter.get_lr_name()
        self.safe = True
        if self.lr_name != 'RWBytesFS':
            logger.error(f'Sanity check failed. LR name {self.lr_name} does not match the pointed dataset.')
            self.safe = False
            
        self.filtered_duration = 0.0
        self.sys_time = 0.0
                
    def process_data(self):
        df = self.data_filter.data
        if df.empty:
            logger.error('No date frame in data_filer.data is empty.')
            return False
        
        df['bytes_bin'] = df['bytes'].apply(lambda x: self._bin_4kb_4mb(x))
        return True
            
    
    def prepare_dfg_data(self, root='/', file_name=False):
        # process data needs to be called before this function        
        if not self.safe or not isinstance(self.data_filter.data, pd.DataFrame):
            logger.error('No Data has been read. Please read data.')
            return None, None, None
        
        ## 1) Add event name, and calculate the total duration after applying the filter
        df = self.data_filter.data
        if df.empty:
            logger.error('No date frame in data_filer.data is empty.')
            return None, None, None
        
        df['event'] = df.apply(lambda x: self._get_event_name(x, root, file_name), axis=1)
        #df = df.dropna(subset=['event'])
        self.filtered_duration = df[df['event'] != 'External']['duration'].sum()
        total_bytes = df[df['event'] != 'External']['bytes'].astype(int).sum()
        
        if self.filtered_duration == 0:
            return None, None, None
        
        ## 2) Prepare summary for each event.
        events_summary = self._prepare_events_summary(df)
        
        ## 3) Prepare an overall summary
        ## TODO:
        # summary = self._prepare_summary(events_summary, self.data_filter.attrs_log)
        summary = {}
        self.sys_time = 0.0
        for _,v in self.data_filter.attrs_log.items():
            self.sys_time =+ v['sys_time']
        summary['rw_percent'] = self.filtered_duration/self.sys_time
        summary['bw'] = float(total_bytes/self.filtered_duration)*1e-9
        
        ## 4) Ger DFG data structure
        dfg = self._prepare_dfg(df)
        
        return summary,events_summary,dfg
    
    
    # def save_data(self):
    #      file_name = jobid+RWBytesFS+filters_str
    #     self.data_filter.save_data()
    
    def _bin_4kb_4mb(self,bytes):
        """bins the byte values in to ranges [0,<4KB, <4MB, >4MB]

        Args:
            bytes (int): number of bytes

        Returns:
            binned: one of the values in [<4KB, <4MB, >4MB]
        """
        bytes = int(bytes)
        if bytes == 0:
            binned = '0'
        elif bytes < 1024*4:
            binned = '[<4KB]'
        elif bytes < 1024*1024*4:
            binned = '[<4MB]'
        else:
            binned = '[>4MB]'
            
        return binned    
    
    def _get_event_name(self,row, root='/', file_name=False):
        tmp = row['fs'].split(root)
        #if row['fs] == root; then path becomes an empty string
        
        if len(tmp) >1:
            path =  "/".join(tmp[1:])
            if not path:
                path = '.'
            if path[0] == '/':
                path = path[1:]
            path = get_concise_path(path, file_name)
            event_name = f"{row['call']}\n{str(row['bytes_bin'])}\n{path.replace(',','_').replace(':','_')}"
            return event_name
        else:
            return 'External'
    
    def _prepare_dfg(self,df):
        df = pm4py.format_dataframe(df,case_id='case',activity_key='event',timestamp_key='start')
        el = pm4py.convert_to_event_log(df)
        dfg,im,fm = pm4py.discover_dfg(el)
        return {
            'dfg':dfg, 'im':im, 'fm':fm
        }
        
    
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

    def _prepare_events_summary(self,df):
        df = df.sort_values(by='start')
        ret = []
        counts = dict(df['event'].value_counts())
        for event in df['event'].unique():
            df_x = df[df['event']==event]
            e_time = df_x['duration'].sum()
            total_bytes = df_x['bytes'].astype(int).sum()

            if e_time == 0:
                bw = -1.0
            else:
                bw = float(total_bytes/e_time)*1e-9

            if self.filtered_duration != 0:
                p = (e_time/self.filtered_duration)
            else:
                p = 0.0
            mp = self._get_max_parallel(df_x)
            ret.append([event,counts[event],mp,p, bw])
        return pd.DataFrame(ret,columns=['event','count','max_parallel','rel_load', 'bw'])
    
    
    
        
