from abc import ABC, abstractmethod

class DFGCtrl(ABC):
    def __init__(self, data_filter) -> None:
        self.data_filter = data_filter
    
    @abstractmethod
    def prepare_dfg_data(self, **kwargs):
        pass
        
