from logging_config import logger
import time
from functools import wraps
import numpy as np
import multiprocessing as mp
import pandas as pd

class ActivityLog:
    def __init__(self, event_log, n_cpu, mapping_fn, **kwargs):
        self.n_cpu = n_cpu
        self.mapping_fn = mapping_fn
        self.inv_mapping = None
        self.activity_log = None
        self._apply_mapping(event_log, **kwargs)
        self.num_cases = self.activity_log.shape[0]
        self.num_activities = len(self.inv_mapping)
    
    @staticmethod
    def timeit(method):
        @wraps(method)
        def timed(*args, **kwargs):
            start = time.time()
            result = method(*args, **kwargs)
            end = time.time()
            logger.info(f"[ACTIVITY_LOG] {method.__qualname__} took {end - start:.4f} seconds")
            return result
        return timed
    
    
    @timeit.__func__    
    def _apply_mapping(self, el, **kwargs):
        chunks = np.array_split(el, self.n_cpu)  
        with mp.Pool(processes=self.n_cpu) as pool:
            results = pool.map(self._map_chunk, chunks, **kwargs)    
        df = pd.concat(results, ignore_index=True)
        self.inv_mapping = df.groupby('activity')
        self.activity_log = df[['case','activity']].groupby('case').agg(list)

    def _map_chunk(self,chunk, **kwargs):
        chunk['activity'] = chunk.apply(lambda x: self.mapping_fn(x,**kwargs), axis=1)
        return chunk[chunk['activity'].notna()]
    
    @timeit.__func__
    def _apply_mapping_serial(self,el, **kwargs):
        el['activity'] = el.apply(lambda x: self.mapping_fn(x,**kwargs), axis=1)
        df = el[el['activity'].notna()]
        self.inv_mapping = df.groupby('activity')
        self.activity_log = df[['case','activity']].groupby('case').agg(list)



if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    logger_parser = logging.getLogger('st')
    logger_parser.setLevel(logging.DEBUG)
    
    import pandas as pd
    from mappings.swlibs import f_swlibs
        
    el = pd.read_pickle("../tests/logs/sample_el.pkl")
    activity_log = ActivityLog(el, 18, f_swlibs)
    #print(activity_log.el)
    inv_map = activity_log.inv_mapping
    print(inv_map.get_group('read+libzstd.so.1.4.4'))
    
        
    al = activity_log.activity_log
    print(al)
    
    print(f"Number of cases: {activity_log.num_cases}")
    print(f"Number of activities: {activity_log.num_activities}")
    for i, (activity,df) in enumerate(inv_map):
        print(f" {i+1}) {activity} count: {len(df)}")
    #print(al.iloc[0,0])
    
    #print(el)
