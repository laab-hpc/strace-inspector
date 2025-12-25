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

import re 

class ParserBase:
    def __init__(self):
        self.accepted_calls = set()
        
    
    def complete(self, line):
        pass
    
    def unfinished(self, line):
        pass    
    
    def resumed(self, line):
        pass
    
    def get_call_name(self,line):
        
        # Match syscall name in standard format like: read( or write(
        call_match = re.search(r'\b(?P<call>\w+)\(', line)
        if not call_match:
            # Match resumed format: <... call_name resumed>
            call_match = re.search(r'(?:<\.\.\.\s+(?P<call>\w+)\s+resumed>)', line)
        if call_match:
            return call_match["call"]
        return None
    
    def is_accepted_call(self, line):
        call_name = self.get_call_name(line)
        if call_name and call_name in self.accepted_calls:
            return True
        return False
    
    
        