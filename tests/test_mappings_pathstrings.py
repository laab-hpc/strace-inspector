from strace_inspector.event_log.prepare_event_log import prepare_event_log
from strace_inspector.event_log.parser_control import ParserControl, Mode
from strace_inspector.mappings.pathstrings import f_pathstrings, f_pathstrings_fname, f_pathstrings_toptwo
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
    
    paths = [
        ("/usr/", "/usr/"),
        ("/proc/", "/proc/"),
        ("/etc/", "/etc/"),
    ]
        
    for event in event_log.itertuples():
        print(f'{f_pathstrings(event,paths=paths)}, {f_pathstrings_fname(event,paths=paths)}, {f_pathstrings_toptwo(event)} {f_pathstrings_toptwo(event,root_path='/usr/lib64')}')
    