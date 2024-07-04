# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran

from ...logging_config import logger
from .dfg_styler import DFGStyler

class StandardStyler(DFGStyler):
    def __init__(self, color_nodes_with):
        super().__init__()
        self.cnw = color_nodes_with
        
    def apply_styles(self,dfg):
        if not dfg.stats:
            logger.info("No statistics available for the DFG")
            self.apply_default_styles(dfg)
            return
        
        df = dfg.stats.events_stats
        if self.cnw in df.columns:
            sum_ = df[self.cnw].sum()
        else:
            logger.info("The event statistic {} is not available".format(self.cnw))
            
        for event in dfg.events:
            self.node_label[event] = '{}\n{}'.format(event.strip(),dfg.stats.events_stat_str[event])
            
            if self.cnw in df.columns:
                value =  float(df.loc[df['event'] == event, self.cnw ].values[0])/sum_
                self.node_color[event] = self._get_node_color(value, 0.0,1.0)
            else:
                self.node_color[event] = "#ffffff"
                    
        for edge, label in dfg.dfg.items():
            self.edge_color[edge] = "#000000"
            self.edge_penwidth[edge] = 1.0
            self.edge_label[edge] = str(label)
            
            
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
