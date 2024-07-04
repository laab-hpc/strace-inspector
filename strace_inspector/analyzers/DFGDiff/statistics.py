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

import pandas as pd
from abc import ABC, abstractmethod

class Statistics(ABC):
    def __init__(self) -> None:
        self.overall_stats = {}
        self.events_stats = pd.DataFrame()
        self.events_stat_str = {}
        
        
    def compute_statistics(self, log):
        self._prepare_overall_stats(log)
        self._prepare_events_stats(log)
        self._prepare_events_stat_str(log)
        
    
    @abstractmethod
    def _prepare_overall_stats(self,log):
        pass
    
    @abstractmethod
    def _prepare_events_stats(self,log):
        pass
    
    @abstractmethod
    def _prepare_events_stat_str(self,log):
        pass
