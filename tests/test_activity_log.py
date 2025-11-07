
from process_inspector.event_log import EventLog
from process_inspector.activity_log import ActivityLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.classifiers.pathstrings import f_pathstrings_toptwo
import glob

def test1():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2)
    event_log = EventLog(event_data, case_key=['cmd','hostname','pid'], order_key='time', obj_key='cmd')
    print(f"Num events: {event_log.n_events}, Num cases: {event_log.n_cases}, Num objects: {event_log.n_objs}")
    
    activity_log = ActivityLog(event_log, f_pathstrings_toptwo) 

    for case, classified_trace in activity_log.c_event_log.items():
        print(case)
        print(classified_trace)
        break
    
    print(activity_log.activity_language)
    print(activity_log.activities)
    
        
    print(f"Num activities: {len(activity_log.activities)}, Num variants: {activity_log.n_variants}")
    print("SUCCESS") 



if __name__ == "__main__":
    test1()


