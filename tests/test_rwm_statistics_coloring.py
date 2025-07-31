from process_inspector.dfg import DFG
from strace_inspector.perspectives.rwm_statistics_coloring import RWMStatisticsColoring
import sys
import os

if __name__ == "__main__":
    data_dir = sys.argv[1]
    
    dfg = DFG()
    ready = dfg.restore(data_dir)
    
    if not ready:
        print("DFG restoration failed. Please check the data directory.")
        sys.exit(1)
        
    perspective = RWMStatisticsColoring(dfg)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
        
    graph.render(os.path.join(data_dir,'dfg'), format='svg', cleanup=True)
    
    