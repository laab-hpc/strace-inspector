from strace_inspector.h5_store import H5Store
from strace_inspector.data_processor import prepare_cmd_run_md, prepare_cmd_md, prepare_host_run_md, prepare_host_md
import os
import pandas as pd
import logging
logger = logging.getLogger('st_inspector')



class DataFromH5Store:
    def __init__(self, h5_store_path, checkpoint_cache_dir=None):
        self.h5_store_path = os.path.abspath(h5_store_path)
        if not os.path.exists(self.h5_store_path):
            raise FileNotFoundError(f"H5 Store file not found at {self.h5_store_path}")
        
        #get file size
        self.store_size_mb = os.path.getsize(self.h5_store_path) / (1024 * 1024)        
        self.mode = None
        self.classifiers = None
        
        self.case_md = pd.DataFrame()
        self.cmd_run_md = pd.DataFrame()
        self.cmd_md = None
        self.host_run_md = pd.DataFrame()
        self.host_md = None
    
        # this is probably not needed. dynamic page pooling might already pay off..
        self.checkpoint_cache_dir = checkpoint_cache_dir
        if self.checkpoint_cache_dir:
            try:
                os.makedirs(self.checkpoint_cache_dir, exist_ok=True)
            except Exception as e:
                print(f"Warning: Could not create checkpoint cache directory at {self.checkpoint_cache_dir}. Exception: {e}")
                self.checkpoint_cache_dir = None
                    
    def prepare_md(self):
        
        with H5Store(self.h5_store_path, mode='r') as h5_store:
        
            self.mode = h5_store.get_attribute('Mode')
            self.classifiers = h5_store.get_available_classifiers()
            
            if not self.mode or not self.classifiers:
                raise ValueError("H5 Store is missing required attributes 'Mode' or 'Classifiers'.")
            
            self.case_md = h5_store.get_case_md()
            self.cmd_run_md = prepare_cmd_run_md(self.case_md)
            self.cmd_md = prepare_cmd_md(self.cmd_run_md)
            self.host_run_md = prepare_host_run_md(self.case_md)
            self.host_md = prepare_host_md(self.host_run_md)
            
            logger.warning(f"Prepared metadata from H5 Store at {self.h5_store_path}")
        
    
    def save_chkpt(self):
        pass
    
    def restore_chkpt(self, checkpoint_dir):
        pass
        
    def clean(self):
        self.h5_store.close()
        if self.checkpoint_cache_dir:
            try:
                os.rmdir(self.checkpoint_cache_dir)
            except Exception as e:
                print(f"Warning: Could not remove checkpoint cache directory at {self.checkpoint_cache_dir}. Exception: {e}")
        