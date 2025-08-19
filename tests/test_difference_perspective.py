from process_inspector.event_log import EventLog
from process_inspector.activity_log import ActivityLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.classifiers.pathstrings import f_pathstrings_toptwo
from process_inspector.dfg.dfg import DFG
import glob
from process_inspector.dfg.difference_perspective import DFGDifferencePerspective
import os


def test1():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "examples/data/rw_ls_l/"     
    log_files1 = glob.glob(f'{log_dir1}*.st')
    event_data = prepare(log_files1, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    event_log = EventLog(event_data, case_key=['case'], order_key='time', obj_key='case')    
    activity_log = ActivityLog(event_log, 4, f_pathstrings_toptwo) 
    dfg1 = DFG(activity_log)
    
    log_dir2 = "examples/data/rw_ls/"     
    log_files2 = glob.glob(f'{log_dir2}*.st')
    event_data = prepare(log_files2, parser, np_logs=2, np_parse=2, use_pid_for_case=True)
    event_log = EventLog(event_data, case_key=['case'], order_key='time', obj_key='case')    
    activity_log = ActivityLog(event_log, 4, f_pathstrings_toptwo) 
    dfg2 = DFG(activity_log)
    

    perspective = DFGDifferencePerspective(dfg2, dfg1)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    graph.render(os.path.join('tmp', 'dfg_diff'), format='svg', cleanup=True)
    print("SUCCESS")
    
        

if __name__ == "__main__":
    test1()
