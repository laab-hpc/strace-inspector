import pandas as pd
from process_inspector.dfg.base_perspective import DFGBasePerspective
import numpy as np

class StDFGStatisticsPerspective(DFGBasePerspective):
    def __init__(self,dfg, reverse_maps):
        super().__init__(dfg)
        
        self.activities = []
        for node in self.dfg.nodes:
            if not node == '__START__' and not node == '__END__':
                self.activities.append(node)
        
        ## context data
        self.cmd_sys_time = {}
        self.cmd_io = {}
        self.cmd_sbw = {}
        self.cmd_sys_time_bp = {}
        
        self.activity_sbw = {}
        self.activity_sys_time = {}
        self.activity_io = {}
        self.activity_sbw_bp = {}
        for activity in self.activities:
            self.activity_sbw[activity] = {}
            self.activity_sys_time[activity] = {}
            self.activity_io[activity] = {}
            self.activity_sbw_bp[activity] = {}
        ## end context data
        
        self._compute_activities_stats(reverse_maps)
        self._compute_edges_stats(reverse_maps)
   

    def create_style(self):
        for edge in self.dfg.edges:
            self.edge_color[edge] = "#000000"
            self.edge_penwidth[edge] = 1.0
        
    
    def _compute_activities_stats(self, reverse_maps):
        
        activity_sys_time = {}
        total_sys_time = 0.0
        m = []
        for activity, df in reverse_maps.activities_map.items():
            label = f"{activity}\n"
            grouped = df.groupby(['cmd', 'iter']).agg(
                total_bytes=('bytes', 'sum'),
                total_duration=('duration', 'sum')
            )
            grouped['total_mb'] = grouped['total_bytes'] / 1e6
            grouped['sbw'] = grouped['total_mb'] / grouped['total_duration']
            
            #context data..
            for cmd, cmd_df in grouped.groupby(level='cmd'):
                self.activity_io[activity][cmd] = cmd_df['total_mb'].mean()
                self.activity_sys_time[activity][cmd] = cmd_df['total_duration'].mean()
                self.activity_sbw[activity][cmd] = cmd_df['sbw'].mean()
                self.activity_sbw_bp[activity][cmd] = cmd_df['sbw'].tolist()
                
            m.append(grouped)
            #end context data
            

            #label stats
            avg_sbw = grouped['sbw'].mean()
            avg_mb = grouped['total_mb'].mean()
            avg_duration = grouped['total_duration'].mean()
            
            label += f"I/O size: {avg_mb:.3f} MB\n"
            label += f"Sys time: {avg_duration:.5f} s\n"
            label += f"sBW: {avg_sbw:.3f} MB/s"
            
            total_sys_time += avg_duration
            
            self.activity_label[activity] = label
            
            activity_sys_time[activity] = avg_duration
            # end label stats
         
        # context data..
        df_m = pd.concat(m)
        grouped = df_m.groupby(['cmd', 'iter']).agg(
            total_duration=('total_duration', 'sum'),
            total_mb=('total_mb', 'sum'),
            sbw=('sbw', 'mean')
        )
        self.cmd_sys_time_bp = grouped['total_duration'].groupby("cmd").apply(list).to_dict()
        self.cmd_sys_time = grouped['total_duration'].groupby("cmd").mean().to_dict()
        self.cmd_io = grouped['total_mb'].groupby("cmd").mean().to_dict()
        self.cmd_sbw = grouped['sbw'].groupby("cmd").mean().to_dict()
        # end context data..
           
        for activity in activity_sys_time:
            self.activity_color[activity] = self._get_activity_color(activity_sys_time[activity]/total_sys_time, 0.0, 1.0)
            
    
    def _compute_edges_stats(self, reverse_maps):
        for edge, df in reverse_maps.edges_map.items():
            try:
                group_counts = df.groupby(['iter']).size()
                avg_count = int(group_counts.mean())
                self.edge_label[edge] = f"{avg_count}"
            except ValueError:
                group_counts = df.groupby(['next_iter']).size()
                avg_count = int(group_counts.mean())
                self.edge_label[edge] = f"{avg_count}"
            # print(self.edge_label[edge])
        
    def _get_activity_color(self, trans_count, min_trans_count, max_trans_count):
        """
        Get color representation based on the transaction count.

        Args:
            trans_count (float): The transaction count.
            min_trans_count (float): The minimum transaction count.
            max_trans_count (float): The maximum transaction count.

        Returns:
            str: A hexadecimal color code representing the transaction count.
        """
        try:
            trans_base_color = int(255 - 100 * (trans_count - min_trans_count) / (max_trans_count - min_trans_count + 0.00001))
            trans_base_color_hex = str(hex(trans_base_color))[2:].upper()
            return "#" + trans_base_color_hex + trans_base_color_hex + "FF"
        except ValueError:
            # this happens if trans_count is NaN or _sum is 0
            return "#FFFFFF"
       

    
