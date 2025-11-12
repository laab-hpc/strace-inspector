import pandas as pd
import time
from .parsers.process_data import process_data
from .logging_config import logger

def prepare_meta_data():
    pass

def prepare(log_paths,parser,np_logs=2, np_parse=2):
    """
    Prepare Event data
    """
    data = process_data(log_paths,parser,np_logs, np_parse)
    if not data:
        logger.error("[PREPARE_EVENT_DATA] No data was provided.")
        return None

    start_time = time.perf_counter()

    tmp = []

    for log_name, df in data.items():
        if 'pid' in df.columns: #else it should be an empty dataframe
            df['cmd'] = log_name.split('.')[1]+';'  # extract command from log name
            df['iter'] = log_name.split('.')[2]+';'
            df['hostname'] = log_name.split('.')[3]+';'
            tmp.append(df)
    
    if not tmp: # every df was empty
        logger.warning("[PREPARE_EVENT_DATA] Event data is empty and cannot be processed by Acitivity log.")
        return None
    
    event_data = pd.concat(tmp, ignore_index=True)
    event_data = event_data.sort_values(by='time', ascending=True)
    event_data['time'] =  pd.to_datetime(event_data['time'].astype(float), unit='s')

    
    end_time = time.perf_counter()
    elapsed = end_time - start_time

    nrows, ncols = event_data.shape
    rows_per_sec = -1
    if elapsed != 0:
        rows_per_sec = int(nrows / elapsed)
    ## This info can be made optional. it requires an additional pass over the data.
    mem_usage = event_data.memory_usage(deep=True).sum()/1e6
    logger.warning(f"[PREPARE_EVENT_DATA] nevents: {nrows} | nattrs: {ncols} | mem_usage: {mem_usage:.3f} MB | elapsed: {elapsed:.2f} s | process_rate: {rows_per_sec} rows/sec")
    
    return event_data

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    logger_parser = logging.getLogger('st')
    logger_parser.setLevel(logging.DEBUG)