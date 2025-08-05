from process_inspector.dfg import DFG
from strace_inspector.perspectives.rwm_statistics_perspective import RWMStatisticsPerspective
import sys
import os

if __name__ == "__main__":
    data_dir = sys.argv[1]
    
    dfg = DFG()
    dfg.restore(data_dir)
    
        
    perspective = RWMStatisticsPerspective(dfg)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    
    outdir = os.path.join('tmp')
    if not os.path.exists(outdir):
        os.makedirs(outdir)  
            
    graph.render(os.path.join(outdir,'dfg_stats'), format='svg', cleanup=True)
    
    