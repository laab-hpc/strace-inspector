from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.parsers.parse_file import parse_file
from strace_inspector.parsers.parse_files import parse_files
from strace_inspector.data_processor import LogsProcessor, prepare_cmd_meta_data, prepare_host_meta_data

import glob

def _test_parse_files():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
    
    parser = ParserControl(Mode.RW).parser
    np_logs = 6
    np_parse = 3
    log_files = glob.glob(f'{log_dir}*.st')    
    data = parse_files(log_files,parser,np_logs, np_parse)
    print(data)
    print("SUCCESS")
    

def __test_parse_file():
   
    parser = ParserControl(Mode.RW).parser
    log_path = 'tests/traces/rw_ls_l/stiorw.ls_l.0.jsfc095.st'
    np = 4
    data = parse_file(log_path,parser,np)
    print(data)
    print("SUCCESS")

    
    
def test_data_processor():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    lp = LogsProcessor(log_files, parser, n_workers=2)
    lp.process()
    
    
    print(lp.case_meta_data)
    # print(data.obj_meta_data['cmd']) # an entry per iter
    # print(data.obj_meta_data['hostname']) # an entry per cmd, iter
    #print(data.obj_meta_data['iter']) # an entry per hostname, cmd
    
    i = 0
    for case, trace in lp.event_log.items():
            print(f"Case: {case}")
            print(trace.head())
            i += 1
            if i > 2:
                break
            
    cmd_run_data, cmd_data = prepare_cmd_meta_data(lp.case_meta_data)
    print("CMD RUN DATA")
    print(cmd_run_data)
    print("CMD DATA")
    print(cmd_data)
    
    host_run_data, host_data = prepare_host_meta_data(lp.case_meta_data)
    print("HOST RUN DATA")
    print(host_run_data)
    print("HOST DATA")
    print(host_data)
    
    print("SUCCESS")
    
if __name__ == "__main__":
    # __test_parse_file()
    # _test_parse_files()
    test_data_processor()
 