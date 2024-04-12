from ..logging_config import logger
from .data_controller import DataController
from datetime import timedelta
import pandas as pd
import pickle


class StandardDataFilter:
    def __init__(self, data_controller:DataController) -> None:
        """Reads, applies filters and modifications on all datasets returned by data_controller

        Args:
            data_controller (DataController): A datacontroller pointed to a specific data file
        """
        self.dc = data_controller
        self.attrs = {}
        if self.dc:
            self.attrs = self.dc.get_attrs()
    
        self.data = None
        self.attrs_log = {}
            
    
    def get_lr_name(self) -> str:
        """Return the line reader name stored in attrs.

        Returns:
            str: the line reader name
        """
        lr_name = None
        try:
            lr_name = self.attrs['lr_name']
        except KeyError:
            ## Key Error here imples there was problem opening the dataset in the __init__ to read the attributes.
            logger.error('lr_name was not read from the dataset. Trying to read again ...')
            self.attrs = self.dc.get_attrs()
        return lr_name
    
    def read_data_to_df(self, queries=None) -> None:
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
        if not self.dc:
            logger.error("Not pointing to a data controller")
            return None    
        if self.dc.open_dataset():
            logs = self.dc.get_logs()
            dfs_list = []
            for log in logs:
                df = self.dc.read_dataset(log, queries)
                df['case'] = log
                df['duration'] = df['duration'].astype('float')
                df['start'] = pd.to_datetime(df['start'],format='%H:%M:%S.%f')
                df['end'] = df['start'] + df['duration'].apply(lambda x: timedelta(seconds=x))
                dfs_list.append(df)
                self.attrs_log[log] = self.dc.get_attrs_log(log)
            
            self.data = pd.concat(dfs_list,ignore_index=True)    
            
            self.dc.close_dataset()
            
    def save_state(self,filename):
        """Save the state of the StandardDataFilter instance to a file using pickle"""
        with open(filename, 'wb') as file:
            tmp = self.dc
            self.dc = None
            pickle.dump(self.__dict__, file)
            self.dc = tmp
            
    def restore_state(self, filename):
        """Restore the state of the StandardDataFilter instance from a file"""
        with open(filename, 'rb') as file:
            state = pickle.load(file)
        self.__dict__.update(state)
    
    

    
