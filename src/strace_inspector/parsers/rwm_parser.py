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
from datetime import datetime
from .logging_config import logger
from .parser_base import ParserBase
from .rw_parser import RWParser

class RWMParser(ParserBase):
    def __init__(self):
        super().__init__()
        self.rw_parser = RWParser()
        self.class_calls = {"mmap",}
        self.accepted_calls = self.rw_parser.accepted_calls | self.class_calls

    def complete(self,line):
        
        call = self.get_call_name(line)
        if not call:
            return None
        
        result = None
        if call in self.rw_parser.accepted_calls:
            result = self.rw_parser.complete(line)
            if result:
                result['address'] = None
        elif call in self.class_calls:
            result = self._complete_mmap(line)
        
        return result

    def unfinished(self,line):
        
        call = self.get_call_name(line)
        if not call:
            return None
        
        result = None
        if call in self.rw_parser.accepted_calls:
            result = self.rw_parser.unfinished(line)
            if result:
                result['address'] = None
        elif call in self.class_calls:
            result = self._unfinished_mmap(line)
        
        return result

    def resumed(self,line):
        call = self.get_call_name(line)
        if not call:
            return None

        result = None        
        if call in self.rw_parser.accepted_calls:
            result = self.rw_parser.resumed(line)
            if result:
                result['address'] = None
        elif call in self.class_calls:
            result = self._resumed_mmap(line)
        
        return result
    
    
    def _complete_mmap(self, line):
        
        # pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>mmap)\([^,]+,\s*(?P<bytes>-?\d+),\s*(?P<prot>[^,]+),\s*(?P<flags>[^,]+).*?(?:<(?P<filepath>[^>]+)>|-1).*?=\s+(?P<address>\w+)\s*<(?P<duration>[\d.]+)>'
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>mmap)\([^,]+,\s*(?P<bytes>-?\d+),.*?(?:<(?P<filepath>[^>]+)>|-1).*?=\s+(?P<address>\w+)\s*<(?P<duration>[\d.]+)>'
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "call": match["call"],
                "time":  match["time"],
                "duration": float(match["duration"]),
                "filepath": match["filepath"],
                "bytes": int(match["bytes"]),
                "address": match["address"]
            }
        else:
            logger.warning(f"[PARSER:RWM] (unmatched complete mmap call): {line}")
            
        return result
    
    def _unfinished_mmap(self, line):
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>mmap)\([^,]+,\s*(?P<bytes>-?\d+),.*?(?:<(?P<filepath>[^>]+)>|-1).*?<unfinished \.\.\.>'
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "time": match["time"],
                "call": match["call"],
                "filepath": match["filepath"],
                "bytes": int(match["bytes"]),
                "duration": None,
                "address": None
            }
        else:
            logger.warning(f"[PARSER:RWM] (unmatched unfinished mmap call): {line}")
        return result
    
    def _resumed_mmap(self, line):
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?<\.\.\.\s+(?P<call>mmap)\s+resumed>.*?\)\s+=\s+(?P<address>\w+)\s*<(?P<duration>[\d.]+)>'
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "time": None,
                "call": match["call"],
                "filepath": None,
                "bytes": None,
                "duration": float(match["duration"]),
                "address": match["address"]
            }
        else:
            logger.warning(f"[PARSER:RWM] (unmatched resumed mmap call): {line}")
        return result

if __name__ == "__main__":
    
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    
    line1 = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/libs/strace_miner/dev/src/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <0.000190>'
    line2 = '15436 17:13:23.202519 (+     0.000017) read(5</use/lib>,  <unfinished ...>'
    line3 = '15436 17:13:23.202805 (+     0.000027) <... read resumed>"\0\0\0\0", 4) = 4 <0.000019>'
    
    line4 = "35383 1749475405.645487 (+     0.000455) mmap(NULL, 9513146640, PROT_READ, MAP_PRIVATE, 75</pfs/proj/nobackup/fs/projnb10/aravind/laab-foundationmodels/data/hf/falcon-40b/model-00008-of-00009.safetensors>, 0) = 0x14f886f8e000 <0.000020>"
    line5 = "35383 1749475405.645487 (+     0.000455) mmap(NULL, 9513146640, PROT_READ, MAP_PRIVATE, -1, 0) = 0x14f886f8e000 <0.000020>"
    line6 = "24924 10:50:33.006210 (+     0.000198) mmap(NULL, 33554432, PROT_READ|PROT_WRITE, MAP_PRIVATE|MAP_ANONYMOUS, -1, 0 <unfinished ...>"
    line7 = "35383 1749475405.645487 (+     0.000455) mmap(NULL, 9513146640, PROT_READ, MAP_PRIVATE, 75</pfs/proj/nobackup/fs/projnb10/aravind/laab-foundationmodels/data/hf/falcon-40b/model-00008-of-00009.safetensors>, 0 <unfinished ...>"
    line8 = "24924 10:50:33.006412 (+     0.000017) <... mmap resumed>) = 0x7f627c3fe000 <0.000159>"
    

    parser = RWMParser()
    print(parser.accepted_calls)
    print("")
    
    print(line1)
    print(parser.complete(line1))
    print("")

    print(line2)
    print(parser.unfinished(line2))
    print("")
    
    print(line3)
    print(parser.resumed(line3))
    print("")
    
    print(line4)
    print(parser.complete(line4))
    print("")
    
    print(line5)
    print(parser.complete(line5))
    print("")
    
    print(line6)
    print(parser.unfinished(line6))
    print("")
    
    print(line7)
    print(parser.unfinished(line7))
    print("")
    
    print(line8)
    print(parser.resumed(line8))
    print("")



        