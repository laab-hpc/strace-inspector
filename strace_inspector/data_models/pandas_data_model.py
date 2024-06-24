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
from .data_reader import DataReader
from datetime import timedelta
import pandas as pd
import pickle


class PandasDataModel:
    def __init__(self):
        """Reads, applies filters and modifications on all datasets returned by data_controller

        Args:
            data_controller (DataController): A datacontroller pointed to a specific data file
        """
    
        self.data = None
        self.attrs = {}
        self.parser = None
            
    
    def read_dataset_to_df(self, data_reader:DataReader, queries:dict=None) -> None:
        """
        Loops over every log in dataset and does the following:
            1) read the data
            2) apply filters
            3) point each data to a log by adding a column 'case'. This is needed for dfg operations.
            4) change the dtype of duration column to float,
            5) add column 'end', which is start time + duration
            6) get the attrs related to the log
        concatenate all the data into a single dataframe and store the attrs related to each log.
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
            
    def save_state(self,filename:str):
        """Save the state of the StandardDataFilter instance to a file using pickle"""
        with open(filename, 'wb') as file:
            pickle.dump(self.__dict__, file)
            
    def restore_state(self, filename:str):
        """Restore the state of the StandardDataFilter instance from a file"""
        with open(filename, 'rb') as file:
            state = pickle.load(file)
        self.__dict__.update(state)
    
