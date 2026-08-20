# STrace Inspector
# Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

# Contributors:
# - Aravind Sankaran

# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU Affero General Public License as
# published by the Free Software Foundation, either version 3 of the
# License, or (at your option) any later version.

# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU Affero General Public License for more details.

# You should have received a copy of the GNU Affero General Public License
# along with this program.  If not, see <https://www.gnu.org/licenses/>.

import pandas as pd
from process_inspector.dfg.base_perspective import DFGBasePerspective
from .contexts import STIOContext
import numpy as np

class StioDFGStatisticsPerspective(DFGBasePerspective):
    def __init__(self,dfg, reverse_maps, use_obj_hostname=False):
        super().__init__(dfg)
        
        self.context = STIOContext(reverse_maps, use_obj_hostname=use_obj_hostname)
   
    def create_style(self):
        for edge in self.dfg.edges:
            self.edge_color[edge] = "#000000"
            self.edge_penwidth[edge] = 1.0
            self.edge_label[edge] = f"{self.context.edge_obj_count[edge]}"
            
        for activity in self.context.activities:
            label = f"{activity} ({self.context.activity_a_counts_mean[activity]:.1f})\n"
            label += f"m. size: {self.context.activity_io_mb_mean[activity]:.3f} MB\n"
            label += f"m. time: {self.context.activity_io_time_mean[activity]:.4f} s\n"
            label += f"m. sBW: {self.context.activity_sbw_mean[activity]:.3f} MB/s"
            self.activity_label[activity] = label
            
            # color_score = self.context.activity_a_counts_mean[activity]/self.context.total_a_counts
            color_score = self.context.activity_io_time_mean[activity]/self.context.total_io_time
            self.activity_color[activity] = self._get_activity_color(color_score, 0.0, 1.0)
            
        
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
       

    
