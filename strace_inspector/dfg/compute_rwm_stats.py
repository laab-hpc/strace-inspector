import pandas as pd
import time
from datetime import timedelta
from .logging_config import logger
import numpy as np



def compute_rwm_stats(reverse_maps):
    start = time.time()
    result = []
    for activity, df in reverse_maps.activities_map.items():
        if not 'bytes' in df.columns:
            logger.error(f"[COMPUTE_STATS_RW] Activity {activity} does not have 'bytes' column.")
            return None
        
        # default unit for bytes: Kb
        activity_duration = df['duration'].sum()
        
        total_bytes = df['bytes'].sum()*1e-3
        
        # df['bw'] = (df['bytes'] / df['duration'])*1e-3 #Kb/s
        df['perf'] = np.where(df['duration'] == 0, np.nan, (df['bytes'] / df['duration'])*1e-3)
        # drop zero
        df['perf'] = df['perf'].replace(0, np.nan)
        #compute mean without nans
        process_data_rate = df['perf'].mean()
        # process_data_rate = df['bw'].mean()
        max_parallel = _get_max_parallel(df)
        
        count = int(df.shape[0])
        
        result.append({
            'activity': activity,
            'activity_duration': activity_duration,
            'total_kb': total_bytes,
            'process_data_rate': process_data_rate,
            'count': count,
            'max_parallel': max_parallel
        })
        
        
    result_df = pd.DataFrame(result)
    result_df['relative_duration'] = result_df['activity_duration'] / result_df['activity_duration'].sum()

    # This should be moved to reports generator
    #result_df['attr_str'] = result_df.apply(format_attr_str, axis=1)
    end = time.time()
    logger.info(f"[COMPUTE_STATS_RW] elapsed: {end - start:.4f} s")
    return result_df        


def _get_max_parallel(df):
    px = []
    mp = 0
    for row in df.itertuples():
        start = row.time
        end = start + timedelta(seconds=row.duration)
        r = []
        for x in px:
            if start > x:
                    r.append(x)
        
        for x in r:
            px.remove(x)

        px.append(end)
        if len(px) > mp:
            mp = len(px)
        #print(row,mp)
    return mp 
    
        

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    logger_parser = logging.getLogger('st')
    logger_parser.setLevel(logging.DEBUG)
    
    import pandas as pd
    from ..mappings.swlibs import f_swlibs
    from ..activity_log import ActivityLog
        
    el = pd.read_pickle("tests/logs/sample_el.pkl")
    activity_log = ActivityLog(el, 18, f_swlibs)
    result_df = compute_stats_rw(activity_log.inv_mapping)
    print(result_df)
    
    
    