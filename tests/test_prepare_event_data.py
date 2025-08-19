from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.parsers.process_file import process_file
from strace_inspector.parsers.process_data import process_data

import glob

def _test_process_data():
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
    
    parser = ParserControl(Mode.RW).parser
    np_logs = 6
    np_parse = 3
    log_files = glob.glob(f'{log_dir}*.st')    
    data = process_data(log_files,parser,np_logs, np_parse)
    print(data)
    print("SUCCESS")
    

def __test_process_file():
   
    parser = ParserControl(Mode.RW).parser
    log_path = 'examples/data/rw_ls_l/stio.0.jwc00n234.juwels.st'
    np = 4
    data = process_file(log_path,parser,np)
    print(data)
    print("SUCCESS")

def test_prepare_event_data():
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    
    print(event_data.head())
    
if __name__ == "__main__":
    __test_process_file()
    _test_process_data()
    test_prepare_event_data()
 