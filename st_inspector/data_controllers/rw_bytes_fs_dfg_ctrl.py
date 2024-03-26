from ..logging_config import logger
from datetime import timedelta
import pandas as pd
import pm4py

class RWBytesFS_DFGCtrl:
    def __init__(self, data_controller):
        self.dc = data_controller
        self.lr_name = None
        self.safe = self._check_sanity()
        self.data = {}
            
    def _check_sanity(self):
        try:
            lr_name = self.dc.get_attrs()['lr_name']
            if lr_name != 'RWBytesFS':
                logger.error(f'Sanity check failed. LR name {lr_name} not recognized bythe class.')
                return False
            self.lr_name = lr_name
            return True
        except KeyError as e:
            logger.error(e)
            return False
            
    def read_data_to_df(self):        
        if self.dc.open_dataset():
            logs = self.dc.get_logs()
            for log in logs:
                df = self.dc.read_dataset(log)
                df['case'] = log
                df['duration'] = df['duration'].astype('float')
                df['start'] = pd.to_datetime(df['start'],format='%H:%M:%S.%f')
                df['end'] = df['start'] + df['duration'].apply(lambda x: timedelta(seconds=x))
                self.data[log] = df
                
            self.dc.close_dataset()
                
        return self.data
    
    def get_event_name(self,row):       
        fs = self._get_concise_path(row['fs'])
        event_name = f"{row['call']}\n{str(row['bytes'])}\n{fs.replace(',','_').replace(':','_')}"
        return event_name
        
    def prepare_dfg_data(self):
        dfs = []
        for _,df in self.data.items():
            df['event'] = df.apply(lambda x: self.get_event_name(x), axis=1)
            dfs.append(df)
        
        df_ = pd.concat(dfs,ignore_index=True)
        
        events_summary = self._prepare_events_summary(df_)
        dfg = self.prepare_dfg(df_)
        return events_summary,dfg
    
        
    def prepare_dfg(self,df):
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
            p = (e_time/df['duration'].sum())*100.0
            mp = self._get_max_parallel(df_x)
            ret.append([event,counts[event],mp,p])
        return pd.DataFrame(ret,columns=['event','count','max_parallel','io_percent'])
    
    
    def _get_concise_path(self,path:str,file_name=False) -> str:
        """The path is 'a/b/c/d/f/r.txt' is concised as 'a/b/...r.txt'
        If r.txt (file_name) is not given, the path is concised as 'a/b/'.
        If the path has less than three components, i.e., a/b, no concise operation is done. 

        Args:
            path (str): file path
            file_name (bool, optional): If the last component should be included in the concision. Defaults to False.

        Returns:
            path: concise path
        """
        components = path.split('/')
        if len(components) < 3:
            pass
        else:
            path = "/{}/{}".format(components[1],components[2])
            if file_name:
                if len(components)>3:
                    path = path + ".../{}".format(components[-1])
        return path
    
    
        
