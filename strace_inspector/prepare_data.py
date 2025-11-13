import pandas as pd
import time
from .parsers.parse_files import parse_files
from .logging_config import logger


class Data:
    def __init__(self, log_paths, parser, n_workers=4):
        self.event_log = None
        self.case_meta_data = None
        self.obj_meta_data = None
        
        self.event_data = self._parse(log_paths, parser, n_workers)
    
    def _parse(self, log_paths, parser, n_workers):
        start_time = time.perf_counter()
        
        data = parse_files(log_paths, parser, n_workers, 1)
        if not data:
            logger.error("[DATA] No data was provided.")
            return pd.DataFrame()
        
        tmp = []
        for log_name, df in data.items():
            if 'pid' in df.columns: #else it should be an empty dataframe
                df['cmd'] = log_name.split('.')[1]+';'  # extract command from log name
                df['iter'] = log_name.split('.')[2]+';'
                df['hostname'] = log_name.split('.')[3]+';'
                tmp.append(df)
                
        if not tmp: # every df was empty
            logger.warning("[DATA] All trace files are empty")
            return pd.DataFrame()
        
        event_data = pd.concat(tmp, ignore_index=True)
        event_data = event_data.sort_values(by='time', ascending=True)
        
        end_time = time.perf_counter()
        elapsed = end_time - start_time
        
        nrows, ncols = event_data.shape
        rows_per_sec = -1
        if elapsed != 0:
            rows_per_sec = int(nrows / elapsed)

        logger.warning(f"[PARSE] nevents: {nrows} | nattrs: {ncols} | elapsed: {elapsed:.2f} s | process_rate: {rows_per_sec} rows/sec")
        
        return event_data        
                
    def prepare(self, case_key):
        self.event_log = {}
        self.case_meta_data = {}
        grouped = self.event_data.groupby(case_key)
        md = []
        for case, event_trace in grouped:
            md.append(self.compute_case_meta_data(event_trace))
            event_trace['time'] = pd.to_datetime(event_trace['time'].astype(float), unit='s')
            self.event_log[case] = event_trace
        self.case_meta_data = pd.DataFrame(md, index=self.event_log.keys())
        self.event_data = None  # free memory
            
    
    def compute_case_meta_data(self, event_trace):
        return {
            'time': float(event_trace['time'].iloc[-1]) - float(event_trace['time'].iloc[0]),
            'bytes': event_trace['bytes'].sum(),
            'hostname': event_trace['hostname'].iloc[0],
            'cmd': event_trace['cmd'].iloc[0]
        }
    
    def set_obj(self, obj_key):
        pass

