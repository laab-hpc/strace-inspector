# STrace Inspector
# Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

# Contributors:
# - Aravind Sankaran

# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU Affero General Public License as
# published by the Free Software Foundation, either version 3 of the
# License, or (at your option) any later version.

# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU Affero General Public License for more details.

# You should have received a copy of the GNU Affero General Public License
# along with this program.  If not, see <https://www.gnu.org/licenses/>.

import pandas as pd
from process_inspector.activity_log import ActivityLog
import warnings
from tables import NaturalNameWarning
import json
import time
import os

warnings.filterwarnings(
    "ignore",
    category=NaturalNameWarning,
)

class H5Store:
    def __init__(self, h5_path, mode='a', lock=False, lock_timeout=300):
        self.h5_path = h5_path
        self.lock_path = f"{h5_path}.lock"  # Standard lock naming
        self._store = None
        self.lock = lock
        
        if self.lock:
            t0 = time.time()
            while True:
                try:
                    os.close(os.open(self.lock_path, os.O_CREAT | os.O_EXCL | os.O_WRONLY))
                    break
                except FileExistsError:
                    if time.time() - t0 > lock_timeout:
                        raise TimeoutError(f"Lock timeout: {self.lock_path}")
                    time.sleep(1)  
                
        try:
           self._store = pd.HDFStore(h5_path, mode=mode)
        except Exception as e:
           raise IOError(f"Could not open HDF5 file at {h5_path}: {e}")
       
        
    def add_case_md(self, case_md):
        #should be run first before adding activity logs.. activity logs of existing runs will be deleted..   
        key = f"/case_md"
        try:
            if key in self._store:
                df = self._store[key]
                if not isinstance(df, pd.DataFrame):
                    df = case_md
                else:
                    keys_to_delete = case_md[['cmd', 'iter']].drop_duplicates()
                    
                    #delete activity_log entries for these runs.. im not comfortable with this.. if st-store cli tool is used with multiple invokations for each classifier.. then al will of previous will be deleted..
                    # implement clean.. as a separate fn.. delete those al that are not in case_md.. 
                    for _, row in keys_to_delete.iterrows():
                        for class_name in self.get_available_classifiers():
                            self.delete_activity_log(class_name, row['cmd'], row['iter']) 
                        
                    df = pd.merge(df, keys_to_delete, on=['cmd', 'iter'], how='left', indicator=True).query('_merge == "left_only"').drop(columns=['_merge'])
                    df = pd.concat([df, case_md], ignore_index=True)           
            else:
                df = case_md
                
            self._store.put(key, df, format='table', data_columns=True)
            self._store.flush()
        except Exception as e:
            raise IOError(f"Could not store case data: {e}")

        
    def get_case_md(self):
        key = "/case_md"
        try:
            if key not in self._store.keys():
                return pd.DataFrame()
            return self._store[key]
        except Exception as e:
            raise IOError(f"Could not retrieve case data: {e}")
    
    def add_activity_log(self, activity_log):
        #store under activity_log/{cmd}/{iter}/
        if not activity_log.classifier_fn:
            raise ValueError("ActivityLog instance must have a classifier_fn defined to store.")
        
        class_name = activity_log.classifier_fn.__name__
        
        for key, trace in activity_log.c_event_log.items():
            path = "/".join(key)
            store_key = f"/activity_log/{class_name}/{path}"
            try:
                self._store.put(store_key, trace, format='table', data_columns=True)
                self._store.flush()
                
                    
            except Exception as e:
                raise IOError(f"Could not store activity log at {store_key}: {e}")
        
    def get_activity_log_cmd(self, class_name, cmd):
        c_event_log = {}
        language_log = {}
        
        cmd_group = self._store.get_node(f"/activity_log/{class_name}/{cmd}")
        if cmd_group is None:
            return ActivityLog()
        for iter_group in cmd_group:
            for host_group in iter_group:
                for pid_node in host_group:
                    df = self._store[f"/activity_log/{class_name}/{cmd}/{iter_group._v_name}/{host_group._v_name}/{pid_node._v_name}"]
                    trace_key = (cmd, iter_group._v_name, host_group._v_name, pid_node._v_name)
                    c_event_log[trace_key] = df
                    activity_trace = tuple(df['el:activity'])
                    try:
                        language_log[activity_trace] += 1
                    except KeyError:
                        language_log[activity_trace] = 1
                        
        al = ActivityLog()
        al.restore(c_event_log, language_log)
        return al
    
    def get_activity_log_cmd_iter(self, class_name, cmd, iter):
        c_event_log = {}
        language_log = {}
        
        iter_group = self._store.get_node(f"/activity_log/{class_name}/{cmd}/{iter}")
        if iter_group is None:
            return ActivityLog()
        for host_group in iter_group:
            for pid_node in host_group:
                df = self._store[f"/activity_log/{class_name}/{cmd}/{iter}/{host_group._v_name}/{pid_node._v_name}"]
                trace_key = (cmd, iter, host_group._v_name, pid_node._v_name)
                c_event_log[trace_key] = df
                activity_trace = tuple(df['el:activity'])
                try:
                    language_log[activity_trace] += 1
                except KeyError:
                    language_log[activity_trace] = 1
                        
        al = ActivityLog()
        al.restore(c_event_log, language_log)
        return al
    
    def get_activity_log_cmd_iter_host(self, class_name, cmd, iter, host):
        c_event_log = {}
        language_log = {}
        
        host_group = self._store.get_node(f"/activity_log/{class_name}/{cmd}/{iter}/{host}")
        if host_group is None:
            return ActivityLog()
        for pid_node in host_group:
            df = self._store[f"/activity_log/{class_name}/{cmd}/{iter}/{host}/{pid_node._v_name}"]
            trace_key = (cmd, iter, host, pid_node._v_name)
            c_event_log[trace_key] = df
            activity_trace = tuple(df['el:activity'])
            try:
                language_log[activity_trace] += 1
            except KeyError:
                language_log[activity_trace] = 1
                        
        al = ActivityLog()
        al.restore(c_event_log, language_log)
        return al
    
    def get_available_classifiers(self):
        node = self._store.get_node(f"/activity_log")
        classifiers = []
        if node:
            for cls_group in node:
                if cls_group._v_children:
                    classifiers.append(cls_group._v_name)
        
        return classifiers    
        
    
    def delete_run(self, cmd, iter):
        key = f"/case_md"
        try:
            if key in self._store.keys():
                df = self._store[key]
                df = df[~((df['cmd'] == cmd) & (df['iter'] == iter))]
                self._store.put(key, df, format='table', data_columns=True)
        except Exception as e:
            raise IOError(f"Could not delete run data: {e}")
        
        #get classifiers to delete activity logs
        for class_name in self.get_available_classifiers():
            self.delete_activity_log(class_name, cmd, iter)
    
    def delete_activity_log(self, class_name, cmd, iter):
        al_path = f"/activity_log/{class_name}/{cmd}/{iter}"
        # if path exists, delete
        if al_path in self._store:
            try:
                self._store.remove(al_path)
            except Exception as e:
                print(f"Could not delete activity log at {al_path}: {e}")
    
    
    def add_attribute(self, key, value):
        node = self._store.get_node(f"/")
        setattr(node._v_attrs, key, value)
        
    def get_attribute(self, key):
        node = self._store.get_node(f"/")
        if hasattr(node._v_attrs, key):
            return getattr(node._v_attrs, key)
        else:
            return None
             
    def delete_attribute(self, key):
        node = self._store.get_node(f"/")
        if hasattr(node._v_attrs, key):
            delattr(node._v_attrs, key)
            
    def close(self):
        if self._store is not None:
            self._store.close()
            if self.lock:
                if os.path.exists(self.lock_path):
                    os.remove(self.lock_path)    
            
    def __enter__(self):
        return self
    
    def __exit__(self, exc_type, exc_value, traceback):
        self.close()