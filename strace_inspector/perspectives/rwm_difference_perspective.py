import pandas as pd
from process_inspector.difference_coloring import DifferenceColoring
from process_inspector.compute_ranks import compute_activity_ranks
from .compute_rwm_stats import compute_rwm_stats


class RWMDifferencePerspective(DifferenceColoring):
    def __init__(self,dfg1, dfg2, dfg_combined=None):
        super().__init__(dfg1, dfg2, dfg_combined)
        self.activity_ranks = None
   

    def compute_stats(self, inv_mapping):
        self.stats = compute_rwm_stats(inv_mapping) #adds bw to inv_mapping
        if self.stats is None:
            raise ValueError("Failed to compute RWM statistics.")
        self.activity_ranks = compute_activity_ranks(inv_mapping, group_by='id', on='perf')
        
        
            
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


        return f"{row.activity}\nLoad: {row.relative_duration:.2f} ({total_bytes_str})\nDR:{process_data_rate_str}\nnPRanks: {self.activity_ranks[row.activity]['nranks']}"
        #return f"<<B>{row.activity.rstrip()}</B><BR/>Load: {row.relative_duration:.2f} ({total_bytes_str})<BR/>DR: {process_data_rate_str}<BR/>nPRanks: {self.activity_ranks[row.activity]['nranks']}>"