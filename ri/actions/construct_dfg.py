from strace_inspector.classifiers.pathstrings import f_pathstrings_toptwo
from process_inspector.activity_log import ActivityLog
from process_inspector.dfg.reverse_maps import DFGReverseMaps
from process_inspector.dfg.dfg import DFG
from strace_inspector.dfg.statistics_perspective import StDFGStatisticsPerspective
import os

import warnings
warnings.filterwarnings(
    "ignore",
    message="The behavior of DataFrame concatenation with empty or all-NA entries is deprecated",
    category=FutureWarning,
)

def process_dfg(event_log, request_form):
    #print(request_form)
    activity_log = ActivityLog(event_log, f_pathstrings_toptwo)
    
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log)
    

    perspective = StDFGStatisticsPerspective(dfg, reverse_maps)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='LR')
    
    dfg_filename = 'dfg_stats'
    graph.render(os.path.join('static/downloads', dfg_filename), format='svg', cleanup=True)
    
    if os.path.exists(os.path.join('static/downloads', dfg_filename + '.svg')):
        return 'downloads/' + dfg_filename + '.svg'
    
    return None
    