from ..logging_config import logger
import pandas as pd
import os
from datetime import datetime
import h5py
import numpy as np

class H5DataModel():
    """Reads an strace log line by line using a line_reader and saves the data to a h5py file.
    Also computes the run time and the total duration of system calls.
    """
    def __init__(self,line_reader,h5_filepath):    
        self.line_reader = line_reader
        self.h5_filepath = h5_filepath
        
        self.start = None
        self.end = None
        self.sys_time = 0.0
        
        self.summary = {}
        self.df = None
        
    def remove_existing_h5(self):
        if os.path.exists(self.h5_filepath):
            os.remove(self.h5_filepath)
    
    def process_log(self,log_path:str, restart=False):
        """Reads an strace log line by line using a line_reader and saves the data to a h5py file.

        Args:
            log_path (str): path to an strace log file
        """
        data = []
        log_name = log_path.split('.st')[0].split('/')[-1]
        if not restart and os.path.exists(self.h5_filepath):
            with h5py.File(self.h5_filepath, 'r') as f:
                if log_name in f:
                    ## If log already exists, continue
                    self.start = f[log_name]['data'].attrs['start']
                    self.sys_time = f[log_name]['data'].attrs['sys_time']
        
        if restart:
            self.sys_time = 0.0
            self.start = None
        
        with open(log_path,'r') as f:
            
            line_ = f.readline()
            if len(line_.strip().split()) < 4:
                return -1
            
            ret = self.line_reader.process_line(f.readline())
            if ret[1] in self.line_reader.filtered_calls:
                data.append(ret)
                        
            if not self.start:
                self.start = ret[2]
            self.sys_time += ret[3]
            
            for line in f:
                ret = self.line_reader.process_line(line)
                if ret:
                    self.sys_time += ret[3]
                    if ret[1] in self.line_reader.filtered_calls:
                        data.append(ret)
            self.end = ret[2]
            
            cols = self.line_reader.attrs+self.line_reader.other_attrs

            self.df = pd.DataFrame(data,columns=cols)
            
    
            dt_format="%H:%M:%S.%f"
            run_time = (datetime.strptime(self.end,dt_format) - datetime.strptime(self.start,dt_format)).total_seconds()
            self.summary =  {
                'start':self.start,
                'end':self.end,
                'run_time': run_time,
                'sys_time': self.sys_time
            }
            
            
            return self.save_to_h5py(log_name, restart)
        
    
    def save_to_h5py(self,log_name, restart=False):
        """Saves (appends) the DataFrame (df) and summaries (summary) to an HDF5 file.

        Args:
            filepath (str): Path to the HDF5 file to save data
        """
        # Check if dataframe exists
        if self.df is None:
            logger.error("DataFrame is not available. Call process_log first.")
            return -1

        
        with h5py.File(self.h5_filepath, 'a') as f:  # Open in append mode

            if log_name in f and restart:
                del f[log_name]
            
            if log_name in f:
                # Access existing dataset for DataFrame data
                df_data = f[log_name]['data']
                
                try:
                    # Assert column equality if data exists
                    np.testing.assert_array_equal([x.decode('utf-8') for x in f[log_name]['columns'][:]], self.df.columns.to_numpy())
                except AssertionError:
                    logger.error("Column mismatch")
                    return -1 

                # Append new data to the existing dataset
                df_data.resize((df_data.shape[0] + self.df.shape[0], df_data.shape[1]))
                df_data[-self.df.shape[0]:] = self.df.astype(str).to_numpy()
                
                for key, value in self.summary.items():
                    df_data.attrs[key] = value
                    
                return 1

            else: # Create datasets if 'log_name' group doesn't exist
                # Save DataFrame as a dataset in the file
                df_group = f.create_group(log_name)
                df_group.create_dataset('data', data=self.df.astype(str).to_numpy(), dtype=h5py.string_dtype(encoding='utf-8'),chunks=True,maxshape=(None, None))
                df_group.create_dataset('columns', data=self.df.columns.to_numpy())
                f[log_name]['columns'].attrs['line_reader'] = self.line_reader.name
                for key, value in self.summary.items():
                    f[log_name]['data'].attrs[key] = value
                    
                return 1
                        
    
