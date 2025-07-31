from process_inspector.activity_log import ActivityLog
from strace_inspector.event_log.parser_control import ParserControl, Mode
from strace_inspector.event_log.prepare_event_log import prepare_event_log
from strace_inspector.mappings.pathstrings import f_pathstrings_toptwo
import sys
import glob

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
    inv_map = activity_log.inv_mapping
    
    for activity, df in inv_map.items():
        print(f"Activity: {activity}, DataFrame:\n {df}")
        break
    
        
    al = activity_log.activity_log
    for case in al:
        print(case)
        break
    
    print(f"Number of cases: {activity_log.num_cases}")
    print(f"Number of activities: {activity_log.num_activities}")
    for i, (activity,df) in enumerate(inv_map.items()):
        print(f" {i+1}) {activity} count: {len(df)}")
