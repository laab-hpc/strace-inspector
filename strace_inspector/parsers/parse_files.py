from .parse_file import parse_file, get_chunks
import os
from pathlib import Path
import multiprocessing as mp
from datetime import datetime
import time
from .logging_config import logger

def parse_files(log_paths, parser, np_logs, np_parse):
    """
    Read and parse multiple log files, returning a list of parsed syscall data.
    """
    
    if len(log_paths) == 0:
        logger.warning("[PROCESS_DATA] No log files provided.")
        return {}
    
    for log_path in log_paths:
        if not os.path.exists(log_path):
            raise FileNotFoundError(f"Log file {log_path} does not exist.")
    
    # data = {}
    # for log_path, np in zip(log_paths, nps):
    #     log_name = Path(log_path).name
    #     df = read_log(log_path, parser, np)
    #     data[log_name] = df
    
    
    paths_chunks = get_chunks(log_paths, np_logs)
    paths_chunks = [chunk for chunk in paths_chunks if len(chunk) > 0]
    
    manager = mp.Manager()
    results = manager.list([None] * len(paths_chunks))
    processes = []
    
    start_time = time.perf_counter()
    start_stamp = datetime.now().isoformat(timespec='microseconds') 
    
    for idx, paths_chunk in enumerate(paths_chunks):
        p = mp.Process(target=_process_file_wrapper, args=(results,idx,paths_chunk,parser,np_parse))
        p.start()
        processes.append(p)
        
    for p in processes:
        p.join()
    
    data = {}
    log_sizes = []
    for result_chunk in results:
        for (log_name, log_size, df) in result_chunk:
            data[log_name] = df
            log_sizes.append(log_size)
    total_log_size = sum(log_sizes)/1e6 # in MB
    
    end_time = time.perf_counter()
    elapsed = end_time - start_time
    logger.warning(f"[PROCESS_DATA] num_log: {len(log_paths)} | np_logs: {np_logs} | np_parse: {np_parse} | size={total_log_size:.1f} MB | Elapsed time: {elapsed:.2f} seconds | process_rate: {total_log_size/elapsed:.2f} MB/s")
    
    return data

def _process_file_wrapper(results,idx,paths_chunk,parser,np):
    data = []
    for log_path in paths_chunk:
        log_name = Path(log_path).name
        log_size = os.path.getsize(log_path)
        try:
            df = parse_file(log_path, parser, np)
        except Exception as e:
            logger.error(f"[READ_LOGS] Error parsing log file {log_name}: {e}")
            df = None
        data.append((log_name, log_size, df))
    results[idx] = data
    
