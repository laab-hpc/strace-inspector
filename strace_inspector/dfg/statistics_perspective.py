import pandas as pd
from process_inspector.dfg.statistics_perspective import DFGStatisticsPerspective
import numpy as np
from .compute_rwm_stats import compute_rwm_stats

class StDFGStatisticsPerspective(DFGStatisticsPerspective):
    def __init__(self,dfg, reverse_maps):
        super().__init__(dfg, reverse_maps)
        self.color_by = "total_kb"
   

    def _compute_activities_stats(self, reverse_maps):
        df = compute_rwm_stats(reverse_maps) 
        return df
        
            
    def _format_activity_label_str(self, row):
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
       

    
