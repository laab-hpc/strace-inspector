from .process_file import process_file, get_chunks
import os
from pathlib import Path
import multiprocessing as mp
from logging_config import logger

def process_data(log_paths, parser, np_logs, np_parse):
    """
    Read and parse multiple log files, returning a list of parsed syscall data.
    """
    
    for log_path in log_paths:
        if not os.path.exists(log_path):
            raise FileNotFoundError(f"Log file {log_path} does not exist.")
    
    # data = {}
    # for log_path, np in zip(log_paths, nps):
    #     log_name = Path(log_path).name
    #     df = read_log(log_path, parser, np)
    #     data[log_name] = df
    
    
    paths_chunks = get_chunks(log_paths, np_logs)
    #print(paths_chunks)
    
    manager = mp.Manager()
    results = manager.list([None] * len(paths_chunks))
    processes = []
    
    for idx, paths_chunk in enumerate(paths_chunks):
        p = mp.Process(target=_process_file_wrapper, args=(results,idx,paths_chunk,parser,np_parse))
        p.start()
        processes.append(p)
        
    for p in processes:
        p.join()
    
    data = {}
    for result_chunk in results:
        for (log_name, df) in result_chunk:
            data[log_name] = df
    
    return data

def _process_file_wrapper(results,idx,paths_chunk,parser,np):
    data = []
    for log_path in paths_chunk:
        log_name = Path(log_path).name
        try:
            df = process_file(log_path, parser, np)
        except Exception as e:
            logger.error(f"[READ_LOGS] Error parsing log file {log_name}: {e}")
            df = None
        data.append((log_name, df))
    results[idx] = data
    

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    from parsers.parser import Parser
    from parsers import rw
    import glob
    import time
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    #log_paths = ['../tests/logs/sample1.log','../tests/logs/sample2.log','../tests/logs/sample3.log']
    log_paths = glob.glob('../tests/logs/ior_mpiio_l0/*.st') # 96 logs
    #np_logs = 9
    #np_parse = 5
    
    np_logs = 6
    np_parse = 3
    np = np_logs * np_parse
    
    start_time = time.perf_counter()
    
    data = process_data(log_paths,parser,np_logs, np_parse)
    
    end_time = time.perf_counter()
    elapsed = end_time - start_time
    
    
    for k,v in data.items():
        print(k,v.shape)
        
    print(f"Num procs: {np}, Elapsed time: {elapsed:.2f} seconds")
    