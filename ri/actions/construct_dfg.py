

from process_inspector.activity_log import ActivityLog
from process_inspector.dfg.reverse_maps import DFGReverseMaps
from process_inspector.dfg.dfg import DFG
from strace_inspector.dfg.statistics_perspective import StDFGStatisticsPerspective
from process_inspector.dfg.difference_perspective import DFGDifferencePerspective
from actions.classifiers import jsc_fs_classifier, swlibs_classifier

import os

import warnings
warnings.filterwarnings(
    "ignore",
    message="The behavior of DataFrame concatenation with empty or all-NA entries is deprecated",
    category=FutureWarning,
)

def parse_filter_str(filter_string):
    filters = [x.split('&') for x in filter_string.split('|')]
    return filters
    

def get_filters(request_form):
    filters_green = {}
    filters_red = {}

    for req, val in request_form.items():
        if val == '':
            continue
        if "_filter_red" in req:
            key = req.split('_filter_red')[0]
            filters_red[key] = parse_filter_str(val)
        elif "_filter" in req:
            key = req.split('_filter')[0]
            filters_green[key] = parse_filter_str(val)
            
    return filters_green, filters_red
                  


def process_dfg(event_log, request_form):
    
    perspective = request_form.get('perspective', 'stats')
    obj = request_form.get('obj_id')
    classifier_tag = request_form.get('classifier')
    
    if classifier_tag == 'jsc_fs':
        classifier = jsc_fs_classifier
    else:
        classifier = swlibs_classifier
    
    filters = {}
    if perspective == 'stats':
        filters, _ = get_filters(request_form)
        return construct_dfg_stats(event_log, classifier, filters)
        
    elif perspective == 'diff':
        filters_green, filters_red = get_filters(request_form)
        if filters_green == filters_red:
            return None, "Green and Red filters cannot be the same for DFG diff. Set appropriate filters or use a different perspective."
        return construct_dfg_diff(event_log, classifier, filters_green, filters_red )
    elif perspective == 'ranks':
        # To be implemented
        return None, "DFG ranks perspective is not yet implemented."
    else:
        return None, "Unknown perspective selected."
                    
    
def construct_dfg_stats(event_log, classifier, filters):
    activity_log = ActivityLog(event_log, classifier, filters=filters)

    if not activity_log.c_event_log:
        return None, "All traces were filtered out. Apply appropriate filters."
    
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log)
    

    perspective = StDFGStatisticsPerspective(dfg, reverse_maps)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='LR')
    
    dfg_filename = 'dfg_stats'
    graph.render(os.path.join('static/downloads', dfg_filename), format='svg', cleanup=True)
    
    if os.path.exists(os.path.join('static/downloads', dfg_filename + '.svg')):
        return 'downloads/' + dfg_filename + '.svg', "DFG constructed successfully."
    
    return None, "Error saving the DFG file."  

def construct_dfg_diff(event_log, classifier, filters_green, filters_red):
    activity_log_green = ActivityLog(event_log, classifier, filters=filters_green)
    activity_log_red = ActivityLog(event_log, classifier, filters=filters_red)

    if not activity_log_green.c_event_log:
        return None, "All traces were filtered out in green and (or) red filters. Apply appropriate filters."
    
    if not activity_log_red.c_event_log:
        return None, "All traces were filtered out in the red filter. Apply appropriate filters."
    
    dfg_green = DFG(activity_log_green)
    dfg_red = DFG(activity_log_red)
    
    perspective = DFGDifferencePerspective(dfg_green, dfg_red)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='LR')
    
    dfg_filename = 'dfg_diff'
    graph.render(os.path.join('static/downloads', dfg_filename), format='svg', cleanup=True)
    
    if os.path.exists(os.path.join('static/downloads', dfg_filename + '.svg')):
        return 'downloads/' + dfg_filename + '.svg', "DFG diff constructed successfully."

    # To be implemented: Diff perspective
    return None, "Error saving the DFG file."
    