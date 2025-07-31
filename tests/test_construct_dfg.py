from process_inspector.activity_log import ActivityLog
from process_inspector.dfg import DFG
from strace_inspector.event_log.parser_control import ParserControl, Mode
from strace_inspector.event_log.prepare_event_log import prepare_event_log
from strace_inspector.mappings.pathstrings import f_pathstrings_toptwo
import sys
import glob
import os

if __name__ == "__main__":
    # Example test (from root directory):
    
    log_dir = sys.argv[1]
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_log = prepare_event_log(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    activity_log = ActivityLog(event_log,2,f_pathstrings_toptwo)
    # activity_log = ActivityLog(event_log,2,f_pathstrings_toptwo, root_path='/usr/lib64')
    dfg = DFG(activity_log)
    
    for activity, df in dfg.inv_mapping.items():
        print(f"Activity: {activity}, DataFrame:\n {df}")
        break
    
    print(dfg.dfg)
    
    out_dir = os.path.join(log_dir, 'process_inspector')
    if not os.path.exists(out_dir):
        os.makedirs(out_dir)
    
    dfg.save(out_dir)
    
    