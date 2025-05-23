import sys
import os
script_dir = os.path.dirname(os.path.abspath(__file__))
module_path = os.path.join(script_dir, '../st_inspector/')
sys.path.append(module_path)
import logging
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')

from parsers.process_data import process_data
from parsers.parser import Parser
from parsers import rw
import glob
import time

def test_process_data(log_paths, parser, np_logs, np_parse):   
    
    np = np_logs * np_parse
    
    start_time = time.perf_counter()
    
    data = process_data(log_paths,parser,np_logs, np_parse)
    
    end_time = time.perf_counter()
    elapsed = end_time - start_time
    
    
    for k,v in data.items():
        print(k,v.shape)
        
    print(f"Num procs: {np}, Elapsed time: {elapsed:.2f} seconds") 

if __name__ == "__main__":
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    log_paths = ['logs/sample1.log','logs/sample2.log','logs/sample3.log']
    test_process_data(log_paths, parser, 3, 2)
    
    log_paths = glob.glob('logs/ior_mpiio_l0/*.st') # 96 logs
    np_logs = 6
    np_parse = 3
    test_process_data(log_paths, parser, np_logs, np_parse)
    
    # for compute node
    #np_logs = 9
    #np_parse = 5
    
