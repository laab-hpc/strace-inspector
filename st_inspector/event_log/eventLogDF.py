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
from .eventLogReader import EventLogReader
from datetime import timedelta
import pandas as pd
import pickle


class EventLogDF:
    """This class implements a Pandas Dataframe data model, which is intended to be used for data analysis. 
    This class provides methods to read a storage data model (e.g., HDF5) into a Pandas Dataframe.
    
    **Attributes and Methods**:
    
    Attributes:
        data (pd.DataFrame): 
            Pandas Dataframe that concatenates the datasets from multiple logs stored in a storage data model.
            
        attrs (dict[str, dict]):
            A dictionary that stores the attributes of each log in the dataset.
            
                -e.g., ``{'log1': {'start_time': '2021-01-01 00:00:00', 'end_time': '2021-01-01 00:01:00', ...}, 'log2': {...}, ...}``
            
        parser: 
            The class name of the parser used to read the dataset.
    """
    def __init__(self):
        self.data = None
        self.attrs = {}
        self.parser = None
            
    
    def read_dataset(self, data_reader:EventLogReader, queries:dict=None) -> None:
        """Reads a storage data model (e.g., HDF5) into a Pandas Dataframe.
        This method loops over every log in dataset and does the following:
            1) read the dataset
            2) point each data to a log by adding a column 'case'.
            3) change the dtype of duration column to float,
            4) add column 'end', which is start time + duration
            5) get the attrs related to the log
        concatenate all the data into a single dataframe and store the attrs related to each log.
        
        Args:
            data_reader (a derived class of ``strace_inspector.DataReader``): 
                An instance of the storage data model.
                
            queries (dict): 
                A dictionary containing the queries to filter the datasets in the storage data model.
        """
        
        if data_reader.open_dataset():
            logs = data_reader.get_logs()
            dfs_list = []
            for log in logs:
                df = data_reader.read_dataset(log, queries)
                df['case'] = log
                df['duration'] = df['duration'].astype('float')
                df['start'] = pd.to_datetime(df['start'],format='%H:%M:%S.%f')
                df['end'] = df['start'] + df['duration'].apply(lambda x: timedelta(seconds=x))
                dfs_list.append(df)
                self.attrs[log] = data_reader.get_attrs(log)
                if not self.parser:
                    self.parser = self.attrs[log]['parser']
            
            self.data = pd.concat(dfs_list,ignore_index=True)    
            
            data_reader.close_dataset()
            
    
    def apply_event_abstraction(self,fn_get_event_name, *args, **kwargs) -> None:
        """Apply event abstraction to the data.
        
        Args:
            fn_event_abstraction (function):
                A function that takes the data and returns the abstracted data.
                
            kwargs:
                Additional arguments to pass to the function.
        """
        if self.data is None:
            logger.error("Data is not loaded. Please load the data before applying event abstraction.")
            return
        
        self.data['event'] = self.data.apply(lambda x: fn_get_event_name(x, *args, **kwargs), axis=1)
    
    
    def save_state(self,filename:str):
        """Save the attributes of this class to a file using pickle. This allows to restore the data later without requiring a storage data model."""
        with open(filename, 'wb') as file:
            pickle.dump(self.__dict__, file)
            
    def restore_state(self, filename:str):
        """Restore the attributes of this from a file."""
        with open(filename, 'rb') as file:
            state = pickle.load(file)
        self.__dict__.update(state)
    
