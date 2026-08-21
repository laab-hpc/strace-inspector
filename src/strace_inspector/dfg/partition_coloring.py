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

from .dfg_styler import DFGStyler
from ..statistics import Statistics

from typing import List

class PartitionColoring(DFGStyler):
    def __init__(self, stats:List[Statistics], partition):
        super().__init__()
        self.stats = stats
        self.partition = partition

        self.default_node_color = "#FFFFFF"
        self.default_edge_color = "#000000"
        
        self.node_red_hex = "#EF9A9A"
        self.node_green_hex = "#8BC34A"
        
        self.edge_red_hex = "#E53935"
        self.edge_green_hex = "#2E7D32"
        
        
        
    def apply_styles(self,dfg):    
            
        for event in dfg.events:
            label = event.strip()
            for stat in self.stats:
                label += '\n{}'.format(stat.events_stat_str[event])
            self.node_label[event] = label
            
            event_color_code = 'n'
            for i,dfg_ in enumerate(self.partition.green_dfgs):
                if event in dfg_.events:
                    event_color_code = 'g-{}'.format(i)
                    break
            
            for i_, dfg_ in enumerate(reversed(self.partition.red_dfgs)):
                i = len(self.partition.red_dfgs) - i_ - 1
                if event in dfg_.events:
                    if event_color_code != 'n':
                        event_color_code = 'n'
                        break
                    else:
                        event_color_code = 'r-{}'.format(i)
                        break
                    
            self.node_color[event] = self._get_color(event_color_code, 'node')

                    
        for edge, label in dfg.dfg.items():
            self.edge_penwidth[edge] = 1.0
            self.edge_label[edge] = str(label)
            
            edge_color_code = "n"
            for i, dfg_ in enumerate(self.partition.green_dfgs):
                if edge in dfg_.dfg:
                    edge_color_code = 'g-{}'.format(i)
                    break
                
            for i_, dfg_ in enumerate(reversed(self.partition.red_dfgs)):
                i = len(self.partition.red_dfgs) - i_ - 1
                if edge in dfg_.dfg:
                    if edge_color_code != 'n':
                        edge_color_code = 'n'
                        break
                    else:
                        edge_color_code = 'r-{}'.format(i)
                        break
                    
            self.edge_color[edge] = self._get_color(edge_color_code, 'edge')
            
            
    def _get_color(self, color_code, element):
        # Ensure the input hex is in the correct format
        if element not in ['node', 'edge']:
            raise ValueError(f"Element must be either 'node' or 'edge', not {element}")
        
        if color_code == 'n':
            if element == 'edge':
                return self.default_edge_color
            elif element == 'node':
                return self.default_node_color
        
        if element == 'node':
                beta = 0.5
                red_hex = self.node_red_hex
                green_hex = self.node_green_hex
        elif element == 'edge':
                beta = 0.75
                red_hex = self.edge_red_hex
                green_hex = self.edge_green_hex
        
        if color_code.startswith('g'):                
            opacity = 1.0 - beta*float(color_code.split('-')[1])/len(self.partition.green_dfgs)
            alpha = round(opacity * 255)
            alpha_hex = f"{alpha:02X}"
            return f"{green_hex}{alpha_hex}"
        
        elif color_code.startswith('r'):
            opacity = 1.0 - beta*float(color_code.split('-')[1])/len(self.partition.red_dfgs)
            alpha = round(opacity * 255)
            alpha_hex = f"{alpha:02X}"
            return f"{red_hex}{alpha_hex}"    
        
            
            
