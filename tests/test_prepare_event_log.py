from strace_inspector.event_log.prepare_event_log import prepare_event_log
from strace_inspector.event_log.parser_control import ParserControl, Mode
import sys
import glob

if __name__ == "__main__":
    log_dir = sys.argv[1]
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_log = prepare_event_log(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    
    print(event_log)
 