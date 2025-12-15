import pandas as pd
from process_inspector.activity_log import ActivityLog
import warnings
from tables import NaturalNameWarning
import json

warnings.filterwarnings(
    "ignore",
    category=NaturalNameWarning,
)

class H5Store:
    def __init__(self, h5_path, mode='a'):
        self.h5_path = h5_path
        self._store = None
        
        try:
           self._store = pd.HDFStore(h5_path, mode=mode)
        except Exception as e:
           raise IOError(f"Could not open HDF5 file at {h5_path}: {e}")
       
        
    def add_case_md(self, case_md):        
        key = f"/case_md"
        try:
            if key in self._store:
                df = self._store[key]
                if not isinstance(df, pd.DataFrame):
                    df = case_md
                else:
                    keys_to_delete = case_md[['cmd', 'iter']].drop_duplicates()    
                    df = pd.merge(df, keys_to_delete, on=['cmd', 'iter'], how='left', indicator=True).query('_merge == "left_only"').drop(columns=['_merge'])
                    df = pd.concat([df, case_md], ignore_index=True)           
            else:
                df = case_md
                
            self._store.put(key, df, format='table', data_columns=True)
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
            store_key = f"/activity_log/{path}/{class_name}"
            try:
                self._store.put(store_key, trace, format='table', data_columns=True)
                
                node = self._store.get_node(f"/activity_log")
                if hasattr(node._v_attrs, 'classifiers'):
                    classifiers = set(json.loads(getattr(node._v_attrs, 'classifiers'))) | set([class_name])
                else:
                    classifiers = set([class_name])
                setattr(node._v_attrs, 'classifiers', json.dumps(list(classifiers)))
                
                    
            except Exception as e:
                raise IOError(f"Could not store activity log at {store_key}: {e}")
        
    def get_activity_log(self, class_name, cmd):
        c_event_log = {}
        language_log = {}
        
        cmd_group = self._store.get_node(f"/activity_log/{cmd}")
        if cmd_group is None:
            return None
        for iter_group in cmd_group:
            for host_group in iter_group:
                for pid_node in host_group:
                    df = self._store[f"/activity_log/{cmd}/{iter_group._v_name}/{host_group._v_name}/{pid_node._v_name}/{class_name}"]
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
    
    def get_available_classifiers(self):
        node = self._store.get_node(f"/activity_log")
        if hasattr(node._v_attrs, 'classifiers'):
            classifiers = set(json.loads(getattr(node._v_attrs, 'classifiers')))
            return list(classifiers)
        else:
            return []
    
    def delete_run(self, cmd, iter):
        key = f"/case_md"
        try:
            if key in self._store.keys():
                df = self._store[key]
                df = df[~((df['cmd'] == cmd) & (df['iter'] == iter))]
                self._store.put(key, df, format='table', data_columns=True)
        except Exception as e:
            raise IOError(f"Could not delete run data: {e}")
        
        al_path = f"/activity_log/{cmd}/{iter}"
        try:
            self._store.remove(al_path)
        except Exception as e:
            print(f"Could not delete activity log at {al_path}: {e}")
    
    def delete_classifier(self, class_name):
        node = self._store.get_node(f"/activity_log")
        if hasattr(node._v_attrs, 'classifiers'):
            classifiers = set(json.loads(getattr(node._v_attrs, 'classifiers')))
            if class_name in classifiers:
                classifiers.remove(class_name)
                setattr(node._v_attrs, 'classifiers', json.dumps(list(classifiers)))

    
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
                
            
    def __enter__(self):
        return self
    
    def __exit__(self, exc_type, exc_value, traceback):
        self.close()