
from process_inspector.event_log import EventLog
from process_inspector.activity_log import ActivityLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.classifiers.pathstrings import f_pathstrings_toptwo
from process_inspector.dfg.dfg import DFG
import glob

def test1():
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    event_log = EventLog(event_data, case_key=['case'], order_key='time', obj_key='case')
    print(f"Num events: {event_log.n_events}, Num cases: {event_log.n_cases}, Num objects: {event_log.n_objs}")
    
    activity_log = ActivityLog(event_log, 4, f_pathstrings_toptwo) 

    dfg = DFG(activity_log)
    print(dfg.im)
    print(dfg.fm)
    print(dfg.edges)
    
    print("SUCCESS") 


if __name__ == "__main__":
    test1()
