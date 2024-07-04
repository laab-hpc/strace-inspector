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
from .statistics import Statistics
import pm4py

class DFG:
    def __init__(self,log, stats:Statistics=None):
        
        #The dfg data structure (Counters) 
        self.dfg = None
        
        #Initial marking
        self.im = None
        #Final marking
        self.fm = None
        
        self._prepare_dfg(log.copy())
        self.events = list(log['event'].unique())
        
        self.stats = None
        if stats is not None:
            stats.compute_statistics(log.copy())
            self.stats = stats
        

    def _prepare_dfg(self,log):
        """
        Prepare the DFG data structure
        """
        log = pm4py.format_dataframe(log,case_id='case',activity_key='event',timestamp_key='start')
        log = pm4py.convert_to_event_log(log)
        self.dfg,self.im,self.fm = pm4py.discover_dfg(log)
        
    def view_dfg(self):
        if self.dfg:
            return pm4py.view_dfg(self.dfg, self.im, self.fm)
        else:
            logging.error("DFG not initialized")
            return None
