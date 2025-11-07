from process_inspector.event_log import EventLog
from process_inspector.activity_log import ActivityLog
from process_inspector.dfg.reverse_maps import DFGReverseMaps
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare
from strace_inspector.classifiers.pathstrings import f_pathstrings_toptwo
from process_inspector.dfg.dfg import DFG
import glob
from strace_inspector.dfg.statistics_perspective import StDFGStatisticsPerspective
import os


def test1():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"
    log_files1 = glob.glob(f'{log_dir1}*.st')
    event_data = prepare(log_files1, parser, np_logs=2, np_parse=2)
    event_log = EventLog(event_data, case_key=['cmd','hostname','pid'], order_key='time', obj_key='cmd')
    activity_log = ActivityLog(event_log, f_pathstrings_toptwo) 
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log)
    

    perspective = StDFGStatisticsPerspective(dfg, reverse_maps)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    graph.render(os.path.join('tests/dfgs/', 'dfg_stats'), format='svg', cleanup=True)
    print("SUCCESS")
    
        

if __name__ == "__main__":
    test1()
