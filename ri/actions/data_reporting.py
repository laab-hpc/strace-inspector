from strace_inspector.h5_store import H5Store
from strace_inspector.data_processor import prepare_cmd_run_md, prepare_cmd_md, prepare_host_run_md, prepare_host_md
from process_inspector.activity_log import ActivityLog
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
        #get last modified time
        self.store_last_modified = os.path.getmtime(self.h5_store_path)
                
        self.mode = None
        self.classifiers = None
        
        self.case_md = pd.DataFrame()
        self.cmd_run_md = pd.DataFrame()
        self.cmd_md = None
        self.host_run_md = pd.DataFrame()
        self.host_md = None
        
        self.al_cache = ALCache(stack_size=30)
    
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
        
    def get_activity_log(self, classifier, selection_list):
        
        if not selection_list:
            raise ValueError("Selection list is empty. Please provide at least one cmd or cmd,iter combination.")

        cache_key = [classifier] + selection_list
        if self.al_cache.get_al(cache_key):
            return self.al_cache.get_al(cache_key) 
        
        # print(selection_list)    
        activity_log = ActivityLog()
        if len(selection_list[0].split(',')) == 1:
            with H5Store(self.h5_store_path, mode='r') as h5_store:
                for cmd in selection_list:
                    activity_log = activity_log + h5_store.get_activity_log_cmd(classifier, cmd)
        elif len(selection_list[0].split(',')) == 2:
            with H5Store(self.h5_store_path, mode='r') as h5_store:
                for cmd_iter in selection_list:
                    cmd, iter = cmd_iter.split(',')
                    activity_log = activity_log + h5_store.get_activity_log_cmd_iter(classifier, cmd, iter)
        elif len(selection_list[0].split(',')) == 3:
            with H5Store(self.h5_store_path, mode='r') as h5_store:
                for cmd_iter_host in selection_list:
                    cmd, iter, host = cmd_iter_host.split(',')
                    activity_log = activity_log + h5_store.get_activity_log_cmd_iter_host(classifier, cmd, iter, host)
            
        else:
            raise ValueError("Selection list items must be of the form 'cmd' or 'cmd,iter'.")
        
        self.al_cache.add_al(cache_key, activity_log)
        
        return activity_log
                
    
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
        
        
class ALCache:
    def __init__(self, stack_size=30):
        self.key_val_store = {}
        self.stack_store = []
        self.stack_size = stack_size
        
    def add_al(self, key, al):
        key = tuple(key)
        self.key_val_store[key] = al
        
        if len(self.stack_store) >= self.stack_size:
            old_key = self.stack_store.pop(0)
            if old_key in self.key_val_store:
                del self.key_val_store[old_key]
        
        self.stack_store.append(key)
        
    def get_al(self, key):
        key = tuple(key)
        if key in self.key_val_store:
            return self.key_val_store[key]
        return None
        