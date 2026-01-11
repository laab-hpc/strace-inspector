from process_inspector.dfg.reverse_maps import DFGReverseMaps
from process_inspector.dfg.dfg import DFG
from strace_inspector.dfg.statistics_perspective import StioDFGStatisticsPerspective
from strace_inspector.dfg.difference_perspective import StioDFGDifferencePerspective
from strace_inspector.dfg.ranks_perspective import StioDFGRanksPerspective
import config

import os
import json

import warnings
warnings.filterwarnings(
    "ignore",
    message="The behavior of DataFrame concatenation with empty or all-NA entries is deprecated",
    category=FutureWarning,
)
                  

def process_dfg(options, use_hostname=False):
        
    perspective = options.get('perspective', 'stats')
    classifier = options.get('classifier')
    
     
    if perspective == 'stats':
        selected_cmds = json.loads(options.get('selected_cmds'))

        if not selected_cmds:
            #get all cmds from cmd_md
            selected_cmds = list(config.DATA.cmd_md.keys())
        
        activity_log = config.DATA.get_activity_log(classifier, selected_cmds)
        return construct_dfg_stats(activity_log, use_hostname=use_hostname)
    elif perspective == 'ranks':
        selected_cmds = json.loads(options.get('selected_cmds'))

        if not selected_cmds:
            selected_cmds = list(config.DATA.cmd_md.keys())
        
        activity_log = config.DATA.get_activity_log(classifier, selected_cmds)
        return construct_dfg_ranks(activity_log, use_hostname=use_hostname)
    elif perspective == 'diff':
        selected_cmds = json.loads(options.get('selected_cmds'))
        selected_cmds_red = json.loads(options.get('selected_cmds_red'))
        selected_cmds_red = [cmd for cmd in selected_cmds_red if cmd not in selected_cmds]
        # print(selected_cmds, selected_cmds_red)
        if not selected_cmds_red or not selected_cmds:
            return None, None, "The two filter should be disjoint and cannot be empty for DFG diff. Set appropriate filters or use a different perspective."
        if selected_cmds == selected_cmds_red:
            return None, None, "Green and Red filters cannot be the same for DFG diff. Set appropriate filters or use a different perspective."
        
        activity_log_green = config.DATA.get_activity_log(classifier, selected_cmds)
        activity_log_red = config.DATA.get_activity_log(classifier, selected_cmds_red)
        
        return construct_dfg_diff(activity_log_green, activity_log_red)
    
    else:
        return None, None, "Perspective not implemented."
        
                    
    
def construct_dfg_stats(activity_log, use_hostname=False):

    if not activity_log.c_event_log:
        return None, None, "All traces were filtered out. Apply appropriate filters."
    
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])

    perspective = StioDFGStatisticsPerspective(dfg, reverse_maps, use_obj_hostname=use_hostname)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='LR')
    
    dfg_filename = 'dfg_stats'
    download_dir = config.ST_DOWNLOAD_DIR
    try:
        graph.render(os.path.join(download_dir, dfg_filename), format='svg', cleanup=True)
        if os.path.exists(os.path.join(download_dir, dfg_filename + '.svg')):
            return 'downloads/' + dfg_filename + '.svg', perspective.context, "DFG constructed successfully."
    except Exception as e:
        print(f"Error rendering DFG: {e}")
    return None, None, "Error saving the DFG file."  

def construct_dfg_ranks(activity_log, use_hostname=False):
    if not activity_log.c_event_log:
        return None, None, "All traces were filtered out. Apply appropriate filters."
    
    
    dfg = DFG(activity_log)
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    

    perspective = StioDFGRanksPerspective(dfg, reverse_maps, use_obj_hostname=use_hostname)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='LR')
    
    dfg_filename = 'dfg_ranks'
    download_dir = config.ST_DOWNLOAD_DIR
    try:
        graph.render(os.path.join(download_dir, dfg_filename), format='svg', cleanup=True)
        if os.path.exists(os.path.join(download_dir, dfg_filename + '.svg')):
            return 'downloads/' + dfg_filename + '.svg', perspective.context, "DFG constructed successfully."
    except Exception as e:
        print(f"Error rendering DFG: {e}")
    return None, None, "Error saving the DFG file."

def construct_dfg_diff(activity_log_green, activity_log_red):

    if not activity_log_green.c_event_log:
        return None, None, "All traces were filtered out in green and (or) red filters. Apply appropriate filters."
    
    if not activity_log_red.c_event_log:
        return None, None, "All traces were filtered out in the red filter. Apply appropriate filters."
    
    dfg_green = DFG(activity_log_green)
    reverse_maps_green = DFGReverseMaps(activity_log_green, next_attrs=['cmd', 'hostname'])
    
    dfg_red = DFG(activity_log_red)
    reverse_maps_red = DFGReverseMaps(activity_log_red, next_attrs=['cmd', 'hostname'])
    
    perspective = StioDFGDifferencePerspective(dfg_green, reverse_maps_green, dfg_red, reverse_maps_red, use_obj_hostname=False)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    
    dfg_filename = 'dfg_diff'
    download_dir = config.ST_DOWNLOAD_DIR
    
    try:
        graph.render(os.path.join(download_dir, dfg_filename), format='svg', cleanup=True)
    
        if os.path.exists(os.path.join(download_dir, dfg_filename + '.svg')):
            return 'downloads/' + dfg_filename + '.svg', perspective.context, "DFG diff constructed successfully."
    except Exception as e:
        print(f"Error rendering DFG diff: {e}")

    # To be implemented: Diff perspective
    return None, None, "Error saving the DFG file."


    