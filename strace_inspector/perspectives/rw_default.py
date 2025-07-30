from .perspective import Perspective
from ..stats.rw_stats import compute_stats_rw

class RWDefaultPerspective(Perspective):
    def __init__(self,dfg,inv_mapping):
        super().__init__(dfg)
        self.inv_mapping = inv_mapping
        self.activities = list(inv_mapping.groups.keys())
        self.stats = compute_stats_rw(inv_mapping)
        #self.activity_ranks = compute_ranks(inv_mapping, n_cpu=8)
        # self.color_by = 'relative_duration'
        self.color_by = 'total_kb'
        self.create_style()
   
    def create_style(self):
        self.stats['attr_str'] = self.stats.apply(self._format_label_str, axis=1)
        self.node_label = self.stats.set_index('activity')['attr_str'].to_dict()
        for edge, label in self.dfg.dfg.items():
            self.edge_color[edge] = "#000000"
            self.edge_penwidth[edge] = 1.0
            self.edge_label[edge] = str(label)
        
        sum_ = self.stats[self.color_by].sum()
        self.node_color = self.stats.set_index('activity').apply(
            lambda row: self._get_node_color(row[self.color_by]/sum_, 0.0, 1.0), axis=1
        ).to_dict()
            
   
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
       
    
    def _get_node_color(self, trans_count, min_trans_count, max_trans_count):
        """
        Get color representation based on the transaction count.

        Args:
            trans_count (float): The transaction count.
            min_trans_count (float): The minimum transaction count.
            max_trans_count (float): The maximum transaction count.

        Returns:
            str: A hexadecimal color code representing the transaction count.
        """
        trans_base_color = int(255 - 100 * (trans_count - min_trans_count) / (max_trans_count - min_trans_count + 0.00001))
        trans_base_color_hex = str(hex(trans_base_color))[2:].upper()
        return "#" + trans_base_color_hex + trans_base_color_hex + "FF"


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