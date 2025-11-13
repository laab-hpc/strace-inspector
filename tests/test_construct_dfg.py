from process_inspector.activity_log import ActivityLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.prepare_data import Data
from strace_inspector.classifiers.pathstrings import f_top_dir
from process_inspector.dfg.dfg import DFG
import glob

def test1():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    data = Data(log_files, parser, n_workers=4)
    data.prepare(case_key=['cmd','iter','hostname','pid'])

    
    activity_log = ActivityLog(data.event_log, f_top_dir)

    dfg = DFG(activity_log)
    print(dfg.nodes)
    print(dfg.edges)
    print("SUCCESS") 


if __name__ == "__main__":
    test1()
