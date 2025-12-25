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

class RWParser(ParserBase):
    def __init__(self):
        super().__init__()
        self.accepted_calls = {"read", "preadv", "preadv2", "pread64", "write", "writev", "pwritev", "pwritev2", "pwrite64"}


    def complete(self, line):
        
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>\w+)\(\d+<(?P<filepath>[^>]+)>,.*?\)\s+=\s+(?P<bytes>-?\d+).*<(?P<duration>[\d.]+)>'
    
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "call": match["call"],
                "time":  match["time"],
                "duration": float(match["duration"]),
                "filepath": match["filepath"],
                "bytes": int(match["bytes"])
            }
            
        if not result:
            logger.warning(f"[PARSER:RW] (unmatched complete call): {line}")
            
        return result

    def unfinished(self, line):
        
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>\w+)\(\d+<(?P<filepath>[^>]+)>.*?<unfinished \.\.\.>'
        
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "time": match["time"],
                "call": match["call"],
                "filepath": match["filepath"],
                "bytes": None,
                "duration": None
            }
            
        if not result:
            logger.warning(f"[PARSER:RW] (unmatched unfinished call): {line}")  
        
        return result

    def resumed(self, line):
        
        #pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?<\.\.\.\s+(?P<call>\w+)\s+resumed>.*?\)\s+=\s+(?P<bytes>-?\d+)\s+<(?P<duration>[\d.]+)>'
        pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?<\.\.\.\s+(?P<call>\w+)\s+resumed>.*?\)\s+=\s+(?P<bytes>-?\d+).*<(?P<duration>[\d.]+)>'
        
        match = re.match(pattern, line)
        result = None
        if match:
            result = {
                "pid": match["pid"],
                "time": None,
                "call": match["call"],
                "filepath": None,
                "bytes": int(match["bytes"]),
                "duration": float(match["duration"])
            }
            
        if not result:
            logger.warning(f"[PARSER:RW] (unmatched resumed call): {line}")   
            
        return result
    

if __name__ == "__main__":
    
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    
    line1 = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/libs/strace_miner/dev/src/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <0.000190>'
    line2 = '15436 17:13:23.202519 (+     0.000017) read(5</use/lib>,  <unfinished ...>'
    line3 = '15436 17:13:23.202805 (+     0.000027) <... read resumed>"\0\0\0\0", 4) = 4 <0.000019>'
    line4 = '3159795 22:10:47.821900 (+     0.000307) write(1</dev/pts/42>, "example.sh  log  Makefile  READM"..., 51) = 51 <0.000016>'
    line5 = '15435 17:13:23.167405 (+     0.000015) write(8</proc/15435/task/15436/comm>, "async", 5 <unfinished ...>'
    line6 = '15435 17:13:23.167454 (+     0.000013) <... write resumed>) = 5 <0.000031>'
    line7 = '26401 15:15:34.232489 (+     0.000039) read(21<anon_inode:[devx_async_event]>,  <unfinished ...>'
    line8 = '26401 15:15:34.232533 (+     0.000026) <... read resumed>0x7ffc3c5701d8, 8) = -1 EAGAIN (Resource temporarily unavailable) <0.000027>'
    line9 = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/libs/strace_miner/dev/src/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <ss>s> <0.000190>'
    
    parser = RWParser()
    
    
    print(line1)
    print(parser.complete(line1))
    print("")
    
    print(parser.get_call_name(line1))
    print("")
    
    print(parser.is_accepted_call(line1))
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
    print(parser.unfinished(line5))
    print("")
    
    print(line6)
    print(parser.resumed(line6))
    print("")
    
    print(line7)
    print(parser.unfinished(line7))
    print("")
    
    print(line8)
    print(parser.resumed(line8))
    print("")
    
    print(line4)
    print(parser.unfinished(line4))
    print("")
    
    print(line4)
    print(parser.resumed(line4))
    print("")




        