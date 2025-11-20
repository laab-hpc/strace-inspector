from process_inspector.activity_log import ActivityLog
from process_inspector.dfg.reverse_maps import DFGReverseMaps
from process_inspector.dfg.dfg import DFG
from strace_inspector.dfg.statistics_perspective import StioDFGStatisticsPerspective
from strace_inspector.dfg.difference_perspective import StDFGDifferencePerspective
from actions.classifiers import jsc_fs_classifier, swlibs_classifier

import os
import json

import warnings
warnings.filterwarnings(
    "ignore",
    message="The behavior of DataFrame concatenation with empty or all-NA entries is deprecated",
    category=FutureWarning,
)
                  

def process_dfg(event_log, request_form):
    
    # print(request_form)
    
    perspective = request_form.get('perspective', 'stats')
    classifier_tag = request_form.get('classifier')
    
    if classifier_tag == 'jsc_fs':
        classifier = jsc_fs_classifier
    else:
        classifier = swlibs_classifier
    
    filters = {}
    if perspective == 'stats':
        selected_cmds = json.loads(request_form.get('selected_cmds'))
        return construct_dfg_stats(event_log, classifier, selected_cmds)
        
    elif perspective == 'diff':
        selected_cmds = request_form.get('selected_cmds')
        selected_cmds_red = request_form.get('selected_cmds_red')
        if selected_cmds == selected_cmds_red:
            return None, "Green and Red filters cannot be the same for DFG diff. Set appropriate filters or use a different perspective."
        return construct_dfg_diff(event_log, classifier, json.loads(selected_cmds), json.loads(selected_cmds_red))
    elif perspective == 'ranks':
        # To be implemented
        return None, "DFG ranks perspective is not yet implemented."
    else:
        return None, "Unknown perspective selected."
                    
    
def construct_dfg_stats(event_log, classifier, selected_cmds):
    activity_log = ActivityLog(event_log, classifier, selected_cmds=selected_cmds)

    if not activity_log.c_event_log:
        return None, "All traces were filtered out. Apply appropriate filters."
    
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'iter'])
    

    perspective = StioDFGStatisticsPerspective(dfg, reverse_maps)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    
    dfg_filename = 'dfg_stats'
    try:
        graph.render(os.path.join('static/downloads', dfg_filename), format='svg', cleanup=True)
        if os.path.exists(os.path.join('static/downloads', dfg_filename + '.svg')):
            return 'downloads/' + dfg_filename + '.svg', "DFG constructed successfully."
    except Exception as e:
        print(f"Error rendering DFG: {e}")
    return None, "Error saving the DFG file."  

def construct_dfg_diff(event_log, classifier, selected_cmds_green, selected_cmds_red):
    activity_log_green = ActivityLog(event_log, classifier, selected_cmds=selected_cmds_green)
    activity_log_red = ActivityLog(event_log, classifier, selected_cmds=selected_cmds_red)

    if not activity_log_green.c_event_log:
        return None, "All traces were filtered out in green and (or) red filters. Apply appropriate filters."
    
    if not activity_log_red.c_event_log:
        return None, "All traces were filtered out in the red filter. Apply appropriate filters."
    
    dfg_green = DFG(activity_log_green)
    reverse_maps_green = DFGReverseMaps(activity_log_green)
    
    dfg_red = DFG(activity_log_red)
    reverse_maps_red = DFGReverseMaps(activity_log_red)
    
    perspective = StDFGDifferencePerspective(dfg_green, reverse_maps_green, dfg_red, reverse_maps_red)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    
    dfg_filename = 'dfg_diff'
    
    try:
        graph.render(os.path.join('static/downloads', dfg_filename), format='svg', cleanup=True)
    
        if os.path.exists(os.path.join('static/downloads', dfg_filename + '.svg')):
            return 'downloads/' + dfg_filename + '.svg', "DFG diff constructed successfully."
    except Exception as e:
        print(f"Error rendering DFG diff: {e}")

    # To be implemented: Diff perspective
    return None, "Error saving the DFG file."
    