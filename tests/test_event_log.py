
from process_inspector.event_log import EventLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
import glob

def test1():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2)
    event_log = EventLog(event_data, case_key=['cmd', 'iter', 'hostname','pid'], order_key='time', obj_key='cmd')
    
    i = 0
    for case, trace in event_log.event_traces.items():
            print(f"Case: {case}")
            print(trace)
            i += 1
            if i > 2:
                break
        
    
    print(f"Num events: {event_log.n_events}, Num cases: {event_log.n_cases}, Num objects: {event_log.n_objs}")
    
    print("SUCCESS")


if __name__ == "__main__":
    test1()


