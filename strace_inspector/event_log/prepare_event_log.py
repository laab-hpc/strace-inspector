import pandas as pd
import time
from .process_data import process_data
from .logging_config import logger

def prepare_event_log(log_paths,parser,np_logs=2, np_parse=2, use_pid_for_case=True):
    """
    Prepare Event log
    """
    data = process_data(log_paths,parser,np_logs, np_parse)
    if not data:
        logger.error("[PREPARE_EVENT_LOG] No data was provided.")
        return None

    start_time = time.perf_counter()

    tmp = []

    for log_name, df in data.items():
        if 'pid' in df.columns: #else it should be an empty dataframe
            if use_pid_for_case:
                df['case'] = log_name + "_" + df['pid'].astype(str)
            else:
                df['case'] = log_name
            tmp.append(df)
    
    if not tmp: # every df was empty
        logger.warning("[PREPARE_EVENT_LOG] Event log is empty and cannot be processed by Acitivity log.")
        return None
    
    event_log = pd.concat(tmp, ignore_index=True)
    event_log = event_log.sort_values(by='time', ascending=True)
    event_log['time'] =  pd.to_datetime(event_log['time'].astype(float), unit='s')

    
    end_time = time.perf_counter()
    elapsed = end_time - start_time

    nrows, ncols = event_log.shape
    rows_per_sec = -1
    if elapsed != 0:
        rows_per_sec = int(nrows / elapsed)
    ## This info can be made optional. it requires an additional pass over the data.
    mem_usage = event_log.memory_usage(deep=True).sum()/1e6
    logger.warning(f"[PREPARE_EVENT_LOG] nevents: {nrows} | nattrs: {ncols} | mem_usage: {mem_usage:.3f} MB | elapsed: {elapsed:.2f} s | process_rate: {rows_per_sec} rows/sec | using pid for case: {use_pid_for_case}")
    
    return event_log

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    logger_parser = logging.getLogger('st')
    logger_parser.setLevel(logging.DEBUG)
    

    from .parsers.process_data import process_data
    from .parsers.parser_control import ParserControl, Mode
    import glob
    import time
    
    parser = ParserControl(Mode.RWM).parser
    # log_paths = ['tests/logs/sample1.log','tests/logs/sample2.log','tests/logs/sample3.log'] 
    #log_paths = ['tests/logs/sample3.log'] 
    #log_paths = glob.glob('tests/logs/ior_mpiio_l0/*.st') # 96 logs
    # log_paths = ['tests/logs/vitb16_kebnekaise.st'] # 1 log
    #log_paths = ['tests/logs/empty.log','tests/logs/empty.log']
    log_paths = ['tests/logs/stio.falcon_40b.st']
    #log_paths = []
    np_logs = 6
    np_parse = 3
    
    data = process_data(log_paths,parser,np_logs, np_parse)
    event_log = prepare_event_log(data,use_pid_for_case=True)
    event_log.to_pickle("tests/logs/sample_el.pkl") 
    print(event_log)
    print(event_log.dtypes)
    #print(f"Event log size in memory: {event_log.memory_usage(deep=True).sum()/1e6} MB") # in MB 