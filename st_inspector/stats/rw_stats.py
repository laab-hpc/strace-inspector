import pandas as pd
import time
from .logging_config import logger



def compute_stats_rw(inv_mapping):
    start = time.time()
    result = []
    for activity, df in inv_mapping:
        if not 'bytes' in df.columns:
            logger.error(f"[COMPUTE_STATS_RW] Activity {activity} does not have 'bytes' column.")
            return None
        
        # default unit for bytes: Kb
        activity_duration = df['duration'].sum()
        
        total_bytes = df['bytes'].sum()*1e-3
        
        df['bw'] = (df['bytes'] / df['duration'])*1e-3
        process_data_rate = df['bw'].mean()
        
        count = int(df.shape[0])
        
        result.append({
            'activity': activity,
            'activity_duration': activity_duration,
            'total_kb': total_bytes,
            'process_data_rate': process_data_rate,
            'count': count,
        })
        
        
    result_df = pd.DataFrame(result)
    result_df['relative_duration'] = result_df['activity_duration'] / result_df['activity_duration'].sum()

    # This should be moved to reports generator
    #result_df['attr_str'] = result_df.apply(format_attr_str, axis=1)
    end = time.time()
    logger.info(f"[COMPUTE_STATS_RW] elapsed: {end - start:.4f} s")
    return result_df        

 
def format_attr_str(row):
    # Format total_bytes
    if row.total_bytes > 999999:
        total_bytes_str = f"{row.total_bytes * 1e-6:.2f} GB"
    elif row.total_bytes > 999:
        total_bytes_str = f"{row.total_bytes * 1e-3:.2f} MB"
    else:
        total_bytes_str = f"{row.total_bytes:.2f} KB"

    # Format process_data_rate
    if row.process_data_rate > 999999:
        process_data_rate_str = f"{row.process_data_rate * 1e-6:.2f} GB/s"
    elif row.process_data_rate > 999:
        process_data_rate_str = f"{row.process_data_rate * 1e-3:.2f} MB/s"
    else:
        process_data_rate_str = f"{row.process_data_rate:.2f} KB/s"

    return f"Load: {row.relative_duration:.2f} ({total_bytes_str})\nSF:(0,0) DR: {process_data_rate_str}"

       
        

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
    
    
    