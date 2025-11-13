from process_inspector.activity_log import ActivityLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.prepare_data import Data
from strace_inspector.classifiers.pathstrings import f_top_dir
from process_inspector.dfg.dfg import DFG
import glob
from process_inspector.dfg.difference_perspective import DFGDifferencePerspective
import os


def test1():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"    
    log_files1 = glob.glob(f'{log_dir1}*.st')
    data = Data(log_files1, parser, n_workers=4)
    data.prepare(case_key=['cmd','iter','hostname','pid'])
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg1 = DFG(activity_log)
    
    log_dir2 = "tests/traces/rw_ls/"    
    log_files2 = glob.glob(f'{log_dir2}*.st')
    data = Data(log_files2, parser, n_workers=4)
    data.prepare(case_key=['cmd','iter','hostname','pid'])
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg2 = DFG(activity_log)
    

    perspective = DFGDifferencePerspective(dfg2, dfg1)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    graph.render(os.path.join('tests/dfgs/', 'dfg_diff'), format='svg', cleanup=True)
    print("SUCCESS")
    
        

if __name__ == "__main__":
    test1()
