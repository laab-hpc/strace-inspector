# This code is a part of STrace Inspector.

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

from ..logging_config import logger
from .parsers import Parser
import pandas as pd
import os
from datetime import datetime, timedelta
import h5py
import numpy as np
from typing import Tuple

class ParseToH5EventLog():
    """For a given ``Parser`` object, this class parses multiple strace logs and save the data in single HDF5 file.
    
    Input:
        parser (a derived class of ``strace_inspector.Parser``): 
            The `Parser` object has the logic to parse specific information from a line of the strace log.
            e.g., ``strace_inspector.RWBytesFSParser``.
            
        h5_filepath (str): 
            The path to the HDF5 file where the parsed data is written.
        
    **Attributes and Methods**:
    
    
    """
    def __init__(self,parser:Parser,h5_filepath:str):    
        self.parser = parser
        self.h5_filepath = h5_filepath
        
    
    def add_log(self,log_path:str, cid=None, bUpdate:bool=False) -> int:
        """Reads an strace log line by line using a Parser object and saves the data to the HDF5 file.

        Args:
            log_path (str): path to an strace log file.
            bUpdate (bool): If True, the parser will continue from the last line of the log file that was parsed previously. Default is False.
            
        Returns:
            int: 0 if successful, -1 if failed.
        """
        
        # Read the log file into a DataFrame.
        # The summary dictionary contains the start time, end time, run time, system time, number of lines, and the parser used.
        df, summary = self._read_to_df(log_path,bUpdate)
        if not df.empty:
            # The dataframe is empty if the first line of the log is not of the expected format, 
            # or if bUpdate is True and there are no new lines to parse.
            log_name = self._get_logname(log_path)
            if cid:
                log_name = f"{cid}_{log_name}"
            return self._df_to_h5(df,log_name, summary, bUpdate)
        else:
            logger.info(f"No data was added to the h5 file: '{self.h5_filepath}'")
            return -1
    
    def _get_logname(self,log_path:str) -> str:
        return log_path.split('.st')[0].split('/')[-1]

    @staticmethod
    def _get_run_time(start: str, end: str) -> float:
        """Return elapsed seconds for strace ``-tt`` or ``-ttt`` timestamps."""
        try:
            return float(end) - float(start)
        except ValueError:
            dt_format = "%H:%M:%S.%f"
            start_time = datetime.strptime(start, dt_format)
            end_time = datetime.strptime(end, dt_format)
            if end_time < start_time:
                end_time += timedelta(days=1)
            return (end_time - start_time).total_seconds()
    
    
    def _read_to_df(self,log_path:str, bUpdate:bool) -> Tuple[pd.DataFrame, dict]:
        
        start = None
        end = None
        sys_time = 0.0
        log_name = self._get_logname(log_path)
        
        #If the parse is continued from a certain line, get the start time and system time from the h5 file
        line_count = 0
        if bUpdate and os.path.exists(self.h5_filepath):
            with h5py.File(self.h5_filepath, 'r') as f:
                if log_name in f:
                    ## If log already exists, continue
                    start = f[log_name]['data'].attrs['start']
                    end = f[log_name]['data'].attrs['end']
                    sys_time = f[log_name]['data'].attrs['sys_time']
                    line_count = int(f[log_name]['data'].attrs['num_lines'])
        
        data = []
        with open(log_path,'r') as f:
            
            ret = None
            if line_count != 0:
                # skip the first 'from_line' lines
                for _ in range(line_count):
                    f.readline()
            else:
                line_ = f.readline()
                line_count += 1
                
                try:
                    ret = self.parser.process_line(line_)
                except Exception as e:
                    logger.error(f"Unrecognized log: {line_}")
                    logger.error(e)
                    return pd.DataFrame(), {}
                
                start = ret[2]
                sys_time += ret[3]
                
                if ret[1] in self.parser.filtered_calls:
                    data.append(ret)
                
            
            for line in f:
                line_count += 1
                try:
                    ret = self.parser.process_line(line)
                except Exception as e:
                    logger.warning(f"Unable to process line: {line}")
                    logger.warning(e)
                    continue
                if ret:
                    sys_time += ret[3]
                    if ret[1] in self.parser.filtered_calls:
                        data.append(ret)
            if ret:
                end = ret[2]
            
            cols = self.parser.attrs+self.parser.other_attrs

            df = pd.DataFrame(data,columns=cols)
            
    
            run_time = self._get_run_time(start, end)
            summary =  {
                'start':start,
                'end':end,
                'run_time': run_time,
                'sys_time': sys_time,
                'num_lines': line_count,
                'parser': self.parser.__class__.__name__
            }
            
            return df, summary
    
    
    def _df_to_h5(self,df: pd.DataFrame, log_name:str, summary:dict, bUpdate:bool) -> int:
        """Saves (appends) the DataFrame (df) and summaries (summary) to an HDF5 file.

        Args:
            filepath (str): Path to the HDF5 file to save data
        """

        
        with h5py.File(self.h5_filepath, 'a') as f:  # Open in append mode

            if log_name in f and not bUpdate:
                logger.info(f"Deleting existing dataset: '{log_name}' in h5 file: '{self.h5_filepath}'")
                del f[log_name]
            
            if log_name in f:
                # Access existing dataset for DataFrame data
                df_data = f[log_name]['data']
                
                try:
                    # Assert column equality if data exists
                    np.testing.assert_array_equal([x.decode('utf-8') for x in f[log_name]['columns'][:]], df.columns.to_numpy())
                except AssertionError:
                    logger.error("Column mismatch")
                    return -1 

                # Append new data to the existing dataset
                df_data.resize((df_data.shape[0] + df.shape[0], df_data.shape[1]))
                df_data[-df.shape[0]:] = df.astype(str).to_numpy()
                
                for key, value in summary.items():
                    df_data.attrs[key] = value
                    
                logger.info(f"Appended {df.shape[0]} rows to dataset: '{log_name}' in h5 file: '{self.h5_filepath}' using parser: '{self.parser.__class__.__name__}'")
                return 0

            else: # Create datasets if 'log_name' group doesn't exist
                # Save DataFrame as a dataset in the file
                df_group = f.create_group(log_name)
                df_group.create_dataset('data', data=df.astype(str).to_numpy(), dtype=h5py.string_dtype(encoding='utf-8'),chunks=True,maxshape=(None, None))
                df_group.create_dataset('columns', data=df.columns.to_numpy())
                #f[log_name]['columns'].attrs['parser'] = self.parser.__class__.__name__
                for key, value in summary.items():
                    f[log_name]['data'].attrs[key] = value
                    
                logger.info(f"Saved dataset: '{log_name}' to h5 file: '{self.h5_filepath}' using parser: '{self.parser.__class__.__name__}'")
                return 0
    
                        
    
