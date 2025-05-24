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

import pm4py


class DFG:
    def __init__(self,activity_log):        
        self.dfg,self.im,self.fm = pm4py.discover_dfg(activity_log)
            
    def view_dfg(self):
        if self.dfg:
            return pm4py.view_dfg(self.dfg, self.im, self.fm)
        else:
            logging.error("DFG not initialized")
            return None
        


if __name__ == "__main__":
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')

    
    import pandas as pd
    from mappings.swlibs import f_swlibs
    from activity_log import ActivityLog
        
    el = pd.read_pickle("../tests/logs/sample_el.pkl")
    activity_log = ActivityLog(el, 18, f_swlibs)

    dfg = DFG(activity_log.activity_log)
    print(dfg.dfg)

    
    