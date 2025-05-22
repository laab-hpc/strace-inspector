from read_log import read_log, get_chunks
import os
from pathlib import Path
import multiprocessing as mp


def read_logs(log_paths, parser, np_logs, np_parse):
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
        p = mp.Process(target=_read_log_wrapper, args=(results,idx,paths_chunk,parser,np_parse))
        p.start()
        processes.append(p)
        
    for p in processes:
        p.join()
    
    data = {}
    for result_chunk in results:
        for (log_name, df) in result_chunk:
            data[log_name] = df
    
    return data

def _read_log_wrapper(results,idx,paths_chunk,parser,np):
    data = []
    for log_path in paths_chunk:
        log_name = Path(log_path).name
        data.append((log_name, read_log(log_path, parser, np)))
    results[idx] = data
    

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    from parser import Parser
    import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    log_paths = ['../../tests/logs/sample1.log','../../tests/logs/sample2.log','../../tests/logs/sample3.log']
    np_logs = 3
    np_parse = 2
    
    data = read_logs(log_paths,parser,np_logs, np_parse)
    
    for k,v in data.items():
        print(k,v.shape)
    