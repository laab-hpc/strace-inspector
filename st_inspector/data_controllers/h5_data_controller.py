from ..logging_config import logger
from .data_controller import DataController
import h5py
import pandas as pd


class H5DataController(DataController):
    def __init__(self,data_path):
        super().__init__(data_path)
        self.conn = None        
    
    def open_dataset(self):
        try:        
            self.conn = h5py.File(self.data_path, 'r')
            return True
        except OSError as e:
            logger.error(e)
            return False
            
    
    def read_dataset(self, log, queries=None):
        if self.conn:
            if queries:
                return self.filter_dataset(log,queries)
            else:
                data = self.conn[log]['data'][...].astype(str)
                cols = self.conn[log]['columns'][...].astype(str)
                return pd.DataFrame(data, columns=cols)
        logger.error(f'{self.data_path} not opened.')
        return None
    
    
    def filter_dataset(self, log, queries):
        data = self.conn[log]['data'][...].astype(str)
        cols = self.conn[log]['columns'][...].astype(str)
        df = pd.DataFrame(data, columns=cols)
        
        for query in queries:
            if query['type'] == 's':
                col,substr = query['str'].split(' contains ')
                df = df[df[col].str.contains(substr)]
            elif query['type'] == 'l':
                col,sign,limit = query['str'].split()
                if sign == '>':
                    df = df[df[col].astype(float)>float(limit)]
                elif sign == '>=':
                    df = df[df[col].astype(float)>=float(limit)]
                elif sign == '<':
                    df = df[df[col].astype(float)<float(limit)]
                elif sign == '<=':
                    df = df[df[col].astype(float)<=float(limit)]
                elif sign == '==':
                    df = df[df[col].astype(float)==float(limit)]
                
        return df    
            
            
    def close_dataset(self):
        if self.conn:
            self.conn.close()
            
    
    def get_logs(self):
        if self.conn:
            return list(self.conn)
        return []
    
    def get_attrs(self):
        attrs = {}
        if self.open_dataset():
            log  = list(self.conn)[0]
            lr_name = self.conn[log]['columns'].attrs['line_reader']
            attrs['lr_name'] = lr_name
            self.close_dataset()
        return attrs
    
    def get_attrs_log(self, log):
        attrs = {}
        if self.conn:
            attrs = dict(self.conn[log]['data'].attrs)
        return attrs
    
    def __del__(self):
        if self.conn:
            self.conn.close()
