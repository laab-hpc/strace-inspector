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

from abc import abstractmethod

class DFGStyler:
    
    def __init__(self):
        self.node_label = {}
        self.edge_label = {}
        self.node_color = {}
        self.edge_color = {}
        self.edge_penwidth = {}

    @abstractmethod
    def apply_styles(self, dfg):
        pass
    
    def apply_default_styles(self, dfg):
        
        for event in dfg.events:
            self.node_label[event] = event.strip()
            self.node_color[event] = "#ffffff"
                    
        for edge, label in dfg.dfg.items():
            self.edge_color[edge] = "#000000"
            self.edge_penwidth[edge] = 1.0
            self.edge_label[edge] = str(label)
