import pandas as pd
from process_inspector.statistics_coloring import StatisticsColoring
from .compute_rwm_stats import compute_rwm_stats


class RWMStatisticsPerspective(StatisticsColoring):
    def __init__(self,dfg):
        super().__init__(dfg)
        self.color_by = 'total_kb'
   

    def compute_stats(self, inv_mapping):
        self.stats = compute_rwm_stats(inv_mapping)
        if self.stats is None:
            raise ValueError("Failed to compute RWM statistics.")
        
            
    def _format_label_str(self, row):
        # Format total_bytes
        if row.total_kb > 999999:
            total_bytes_str = f"{row.total_kb * 1e-6:.2f} GB"
        elif row.total_kb > 999:
            total_bytes_str = f"{row.total_kb * 1e-3:.2f} MB"
        else:
            total_bytes_str = f"{row.total_kb:.2f} KB"

        # Format process_data_rate
        if row.process_data_rate > 999999:
            process_data_rate_str = f"{row.process_data_rate * 1e-6:.2f} GB/s"
        elif row.process_data_rate > 999:
            process_data_rate_str = f"{row.process_data_rate * 1e-3:.2f} MB/s"
        else:
            process_data_rate_str = f"{row.process_data_rate:.2f} KB/s"

        if 'mmap' in row.activity.split('+')[0]:
            return f"{row.activity}\nLoad: {row.relative_duration:.2f} ({total_bytes_str})"
        else:    
            return f"{row.activity}\nLoad: {row.relative_duration:.2f} ({total_bytes_str})\nDR: {row['max_parallel']}x{process_data_rate_str}"
       



if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    
    import pandas as pd
    from ..mappings.swlibs import f_swlibs
    from ..activity_log import ActivityLog
    from ..dfg import DFG
    from ..mappings.pathstrings import f_pathstrings
    # paths = [
    #     # ("/proj/nobackup/", "/proj"),
    #     ("/home/", "/home"),
    #     ("/dev/shm/", "/dev/shm"),
    #     ("/sys/", "/sys"),
    #     ("/proc/", "/proc"),
    # ]
    
    paths = [
        ("laab-foundationmodels/data/", "/proj/../falcon-40b"),
        ("/home/", "/home"),
        ("/dev/shm/", "/dev/shm"),
    ]

        
    event_log = pd.read_pickle("tests/logs/sample_el.pkl")
    # activity_log = ActivityLog(event_log, 8, f_swlibs)
    activity_log = ActivityLog(event_log, 8, f_pathstrings, paths=paths)
    del event_log  # Free memory if not needed anymore

    dfg = DFG(activity_log.activity_log)
    
    perspective = RWDefaultPerspective(dfg, activity_log.inv_mapping)
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    #svg_output = graph.pipe(format='svg').decode('utf-8')
    graph.render('sample_dfg', format='svg', cleanup=True)
    
    ## Next class sshould save digraph aas htnml and relevant data for plotly?