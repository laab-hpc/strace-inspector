from read_log import read_log
import os
from pathlib import Path
import multiprocessing as mp

def read_logs(log_paths, parser, nps):
    """
    Read and parse multiple log files, returning a list of parsed syscall data.
    
    Parameters
    ----------
    log_paths : list of str
        List of paths to the log files to be read.
    parser : Parser
        Parser object for syscall parsing.
    nps : list of int
        Number of processes for each log file.
        
    Returns
    -------
    list of dict
        List of parsed syscall data from all log files.
    """
    
    
    
    for log_path in log_paths:
        if not os.path.exists(log_path):
            raise FileNotFoundError(f"Log file {log_path} does not exist.")
    
    data = {}
    for log_path, np in zip(log_paths, nps):
        log_name = Path(log_path).name
        df = read_log(log_path, parser, np)
        data[log_name] = df
    
    # ctx = mp.get_context("spawn")
    # with ctx.Pool(processes=len(log_paths)) as pool:
    #     results = pool.map(_read_log_wrapper, [(p, parser, n) for p, n in zip(log_paths, nps)]) 
    # # Collect results into a dict keyed by filename
    # data = {log_name: df for log_name, df in results}
    
    return data

def _read_log_wrapper(args):
    log_path, parser, np = args
    log_name = Path(log_path).name
    df = read_log(log_path, parser, np)
    return log_name, df

if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    from parsers.parser import Parser
    from parsers import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    #log_path = 'parsers/test/sample1.log'
    log_paths = ['parsers/test/sample1.log','parsers/test/sample2.log',]
    nps = [2,3]
    
    data = read_logs(log_paths,parser,nps)
    
    for k,v in data.items():
        print(k,v.shape)
    