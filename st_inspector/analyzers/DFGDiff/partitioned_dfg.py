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

from .dfg import DFG

class PartitionedDFG:
    def __init__(self, log, ordered_case_partition):
        self.green_partitions, self.red_partitions = self._get_green_red_partitions(ordered_case_partition)
        
        self.green_dfgs = []
        self.red_dfgs = []
        
        for case_set in self.green_partitions:
            self.green_dfgs.append(self._get_dfg(log, case_set))
            
        for case_set in self.red_partitions:
            self.red_dfgs.append(self._get_dfg(log, case_set))
        
            
    def _get_green_red_partitions(self, osp):
        green = []
        red = []
        if len(osp)%2 == 0:
            x = len(osp)/2
            for i,s in enumerate(osp):
                if i < x:
                    green.append(s)
                else:
                    red.append(s)
        else:
            x = len(osp)//2
            for i,s in enumerate(osp):
                if i < x:
                    green.append(s)
                elif i> x:
                    red.append(s)
        
        return green, red
    
    
    def _get_dfg(self, log, case_set):
        return DFG(log[log['case'].isin(case_set)])

    
        
