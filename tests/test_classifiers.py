from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.classifiers.swlibs import f_swlibs
from strace_inspector.classifiers.pathstrings import f_pathstrings, f_pathstrings_fname, f_pathstrings_toptwo
import glob

def test_f_swlibs():
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)

    event_data['el:activity'] = event_data.apply(lambda row: f_swlibs(row), axis=1)
    print(event_data.head())
    print("SUCCESS")
    
def test_f_pathstrings():
    
    log_dir = "examples/data/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    
    parser = ParserControl(Mode.RW).parser
    event_data = prepare(log_files, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    
    paths = [
        ("/usr/", "/usr/"),
        ("/proc/", "/proc/"),
        ("/etc/", "/etc/"),
    ]
        
    for event in event_data.itertuples():
        print(f'{f_pathstrings(event,paths=paths)}, {f_pathstrings_fname(event,paths=paths)}, {f_pathstrings_toptwo(event)} {f_pathstrings_toptwo(event,root_path='/usr/lib64')}')
    
    print("SUCCESS")
    
if __name__ == "__main__":
    test_f_swlibs()
    test_f_pathstrings()