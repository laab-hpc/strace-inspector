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

from ..logging_config import logger
#from .eventLogReader import EventLogReader
import h5py
from datetime import timedelta
import pandas as pd
import os
import pickle


class EventLogH5:
    """The class implements the HDF5 storage data model by providing methods to access the information stored in a HDF5 file.

    Input:
        h5_filepath (str): 
            The path to the HDF5 file.
            
    **Attributes and Methods**:
    
    Attributes:
        conn (h5py.File): 
            The HDF5 file object. This object is set when the HDF5 file is opened by calling the method ``open_dataset()``.
    """
    def __init__(self,data_path:str):
        #super().__init__()

            
        if not os.path.exists(data_path):
            logger.error(f'{data_path} not found.') 
            
        self.conn = None  
        self.df = pd.DataFrame()
        self.logs = None
        self.attrs = {}
        self.parser = None  
        
        if data_path.endswith('.h5'):
            self.h5_filepath = data_path
        else:
            self.restore_state(data_path)
    
    
    def open_dataset(self) -> None:
        """Opens the HDF5 file. The file object is stored in the attribute ``conn``.

        Returns:
            None
        """
        try:        
            self.conn = h5py.File(self.h5_filepath, 'r')
            logger.info(f'{self.h5_filepath} opened.')
            return True
        except OSError as e:
            logger.error(e)
            return False
            
    
    def get_logs(self) -> list:
        """Retrieves the names of the logs in the HDF5 file. 

        Returns:
            list: If the HDF5 file was successfully opened by calling ``open_dataset()``, this method returns names of the logs in the HDF5 file. Otherwise, it returns an empty list.
        """
        if self.conn:
            return list(self.conn)
        else:
            logger.error(f'{self.h5_filepath} not opened. Please, open the dataset first.')
        return []
    
    
    def get_attrs(self, log:str) -> dict:
        """Retrieves the attributes of a given log in the HDF5 file.

        Args:
            log (str): The name of the log in the HDF5 file for which the attributes are to be retrieved.

        Returns:
            dict: If the HDF5 file was successfully opened by calling ``open_dataset()``, this method returns the attributes of the log. Otherwise, it returns an empty dictionary.
        """
        attrs = {}
        if self.conn:
            attrs = dict(self.conn[log]['data'].attrs)
        else:
            logger.error(f'{self.h5_filepath} not opened. Please, open the dataset first.')
        return attrs
    
    def apply_filter(self, substr):
            if self.open_dataset():
                self.logs = self.get_logs()
                dfs_list = []
                for log in self.logs:
                    logger.info(f'Reading dataset {log} from {self.h5_filepath}.')
                    #df = data_reader.read_dataset(log, queries)
                    data = self.conn[log]['data'][...].astype(str)
                    cols = self.conn[log]['columns'][...].astype(str)
                    df = pd.DataFrame(data, columns=cols)
                    if substr:
                        df = df[df['fs'].str.contains(substr)]
                    df['case'] = log + "_" + df['pid'].astype(str)
                    df['duration'] = df['duration'].astype('float')
                    start_seconds = pd.to_numeric(df['start'], errors='coerce')
                    if start_seconds.notna().all():
                        df['start'] = pd.to_datetime(start_seconds, unit='s')
                    else:
                        df['start'] = pd.to_datetime(df['start'], format='%H:%M:%S.%f')
                    df['end'] = df['start'] + df['duration'].apply(lambda x: timedelta(seconds=x))
                    dfs_list.append(df)
                    self.attrs[log] = self.get_attrs(log)
                    if not self.parser:
                        self.parser = self.attrs[log]['parser']
                
                self.df = pd.concat(dfs_list,ignore_index=True)    
                
                self.close_dataset()
                
    def apply_mapping_fn(self,f, *args, **kwargs) -> None:
        """Apply event abstraction to the data.
        
        Args:
            f (function):
                A function that takes the data and returns the abstracted data.
                
            kwargs:
                Additional arguments to pass to the function.
        """
        if self.df.empty:
            logger.error("Data is not loaded. Please load the data before applying event abstraction.")
            return
        
        self.df['event'] = self.df.apply(lambda x: f(x, *args, **kwargs), axis=1)
    
    
    def save_state(self,filename:str):
        """Save the attributes of this class to a file using pickle. This allows to restore the data later without requiring a storage data model."""
        state = {
            'h5_filepath': self.h5_filepath,
            'df': self.df,
            'logs': self.logs,
            'attrs': self.attrs,
            'parser': self.parser
        }
        with open(filename, 'wb') as file:
            pickle.dump(state, file)
            
    def restore_state(self, filename:str):
        """Restore the attributes of this from a file."""
        with open(filename, 'rb') as file:
            state = pickle.load(file)
        self.__dict__.update(state)
            
            
    def close_dataset(self):
        """Closes the HDF5 file.
        """
        if self.conn:
            logger.info(f'Closing {self.h5_filepath}.')
            self.conn.close()
    
    def __del__(self):
        if self.conn:
            logger.info(f'H5Reader instance deleted. Closing {self.h5_filepath}.')
            self.conn.close()
