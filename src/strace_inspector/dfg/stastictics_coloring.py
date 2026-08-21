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

from ..logging_config import logger
from .dfg_styler import DFGStyler
from ..statistics import Statistics
from typing import List

class StatisticsColoring(DFGStyler):
    def __init__(self, stats:List[Statistics], color_nodes_with:str):
        super().__init__()
        self.cnw = color_nodes_with
        self.stats = stats
        
    def apply_styles(self,dfg):
        
        x = -1
        for i, stat in enumerate(self.stats):
            if self.cnw in stat.events_stats.columns:
                sum_ = stat.events_stats[self.cnw].sum()
                x = i
                break
        if x == -1:    
            logger.info("The event statistic {} is not available".format(self.cnw))

        df = self.stats[x].events_stats
            
        for event in dfg.events:
            label = event.strip()
            for stat in self.stats:
                label += '\n{}'.format(stat.events_stat_str[event])
            self.node_label[event] = label
            
            value =  float(df.loc[df['event'] == event, self.cnw ].values[0])/sum_
            self.node_color[event] = self._get_node_color(value, 0.0,1.0)
                    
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
