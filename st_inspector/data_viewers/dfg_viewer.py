import pandas as pd
from abc import ABC, abstractmethod
import pickle

class DFGViewer(ABC):
    def __init__(self, summary:pd.DataFrame=None, events_summary:pd.DataFrame=None, dfg:dict=None) -> None:
        self.summary = summary
        self.events_summary = events_summary
        self.dfg = dfg
        
    def save_state(self,filename):
        """Save the state of the StandardDataFilter instance to a file using pickle"""
        with open(filename, 'wb') as file:
            pickle.dump(self.__dict__, file)
            
    def restore_state(self, filename):
        """Restore the state of the StandardDataFilter instance from a file"""
        with open(filename, 'rb') as file:
            state = pickle.load(file)
        self.__dict__.update(state)
        
    
        
    
