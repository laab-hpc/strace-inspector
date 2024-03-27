from ..logging_config import logger
from abc import ABC, abstractmethod
import os

class DataController(ABC):
    def __init__(self, data_path):
        self.data_path = None
        
        if os.path.exists(data_path):
            self.data_path = data_path
        else:
            logger.error(f'File {data_path} does not exist!')
        
    
    @abstractmethod
    def open_dataset(self):
        pass
    
    @abstractmethod
    def read_dataset(self,log, queries=None):
        pass
    
    @abstractmethod
    def close_dataset(self):
        pass
    
    @abstractmethod
    def get_logs(self):
        pass
    
    @abstractmethod
    def get_attrs(self):
        pass
    
    @abstractmethod
    def get_attrs_log(self,log):
        pass
    
    @abstractmethod
    def filter_dataset(self,log,query):
        pass
    
