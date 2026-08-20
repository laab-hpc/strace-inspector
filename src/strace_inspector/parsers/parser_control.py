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

from enum import Enum
from .rw_parser import RWParser
from .rwm_parser import RWMParser

class Mode(Enum):
    RW = "rw"
    RWM = "rwm"
    

class ParserControl:
    """
    Wrapper class for syscall parsers used in strace log processing.

    Available parsers:
    - rw (read/write syscall parser)
    
    Example
    -------
    >>> import st_inspector.parsers.parser_control as pc
    >>> parser = pc.ParserControl(pc.Mode.RW).parser
    """
    
    
    def __init__(self,mode:Mode):
        
        self.parser = None
        self.mode = mode
        if mode == Mode.RW:
             self.parser = RWParser()
             self.accepted_calls = self.parser.accepted_calls
        elif mode == Mode.RWM:
            self.parser = RWMParser()
            self.accepted_calls = self.parser.accepted_calls
             
        if not self.parser:
            raise ValueError(f"Unsupported mode: {mode}. Supported modes: {list(Mode)}")             
        


if __name__ == "__main__":
    
    
    parser = ParserControl(Mode.RWM).parser
    print(parser.accepted_calls)
    
    
    