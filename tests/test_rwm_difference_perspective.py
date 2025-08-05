from process_inspector.dfg import DFG
from strace_inspector.perspectives.rwm_difference_perspective import RWMDifferencePerspective
import sys
import os
from pathlib import Path
from partial_ranker import MeasurementsVisualizer
import numpy as np

def show_measurements_boxplots(activity, activity_ranks):
    print(f"\nDetails of activity {activity}:") 
    for variant, vals in activity_ranks[activity]['measurements'].items():
        # print(vals)
        print(f"Variant: {variant}, Mean: {np.mean(vals)} len: {len(vals)}")
        # print(vals)
    mv = MeasurementsVisualizer(activity_ranks[activity]['measurements'])
    fig = mv.show_measurements_boxplots(unit='KB/s')
    fig.tight_layout()
    return fig

if __name__ == "__main__":
    data_dir1 = sys.argv[1]
    data_dir2 = sys.argv[2]
    
    dfg1 = DFG()
    dfg1.restore(data_dir1)
    dfg1.id = Path(data_dir1).parent.name  # Use directory name as ID
    
    dfg2 = DFG()
    dfg2.restore(data_dir2)
    dfg2.id = Path(data_dir2).parent.name  # Use directory name as ID
    
        
    perspective = RWMDifferencePerspective(dfg1, dfg2)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    
    for activity, rank in perspective.activity_ranks.items():
        print(f'{activity}: {rank["nranks"]}')
    
    outdir = os.path.join('tmp')
    if not os.path.exists(outdir):
        os.makedirs(outdir)    
    graph.render(os.path.join(outdir, 'dfg_diff'), format='svg', cleanup=True)
    
    activity = 'read+/usr/share'
    fig = show_measurements_boxplots(activity, perspective.activity_ranks)
    fig.savefig(f'tmp/bp_r_user_share.svg',format="svg", bbox_inches='tight')
    
    activity = 'write+pipe'
    fig = show_measurements_boxplots(activity, perspective.activity_ranks)
    fig.savefig(f'tmp/bp_w_pipe.svg',format="svg", bbox_inches='tight')
    
    activity = 'read+/usr/lib64'
    fig = show_measurements_boxplots(activity, perspective.activity_ranks)
    fig.savefig(f'tmp/bp_r_user_lib64.svg',format="svg", bbox_inches='tight')