import sys
import os
script_dir = os.path.dirname(os.path.abspath(__file__))
module_path = os.path.join(script_dir, '../')
sys.path.append(module_path)
import logging
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')

from st_inspector.parsers.process_data import process_data
from st_inspector.parsers.parser import Parser
from st_inspector.parsers import rw
from st_inspector.event_log import prepare_event_log
from st_inspector.mappings.swlibs import f_swlibs
from st_inspector.activity_log import ActivityLog
from st_inspector.dfg import DFG
from st_inspector.perspectives.rw_default import RWDefaultPerspective
import glob
import time

if __name__ == "__main__":
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    log_paths = glob.glob('logs/ior_mpiio_l0/*.st') # 96 logs
    np_logs = 6
    np_parse = 3
    
    
    data = process_data(log_paths, parser, np_logs, np_parse)
    event_log = prepare_event_log(data, use_pid_for_case=False)
    #print(event_log.dtypes)
    
    activity_log = ActivityLog(event_log, np_logs*np_parse, f_swlibs)
    dfg = DFG(activity_log.activity_log)
    perspective = RWDefaultPerspective(dfg, activity_log.inv_mapping)
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    
    
    