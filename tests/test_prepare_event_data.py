from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
import glob

def test1():
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    
    print(event_data.head())

if __name__ == "__main__":
    test1()
 