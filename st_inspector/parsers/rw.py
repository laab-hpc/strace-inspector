import re
from datetime import datetime
from .logging_config import logger


ACCEPTED_CALLS = {"read", "preadv", "preadv2", "pread64", "write", "writev", "pwritev", "pwritev2", "pwrite64"}


def complete(line):
    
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

def unfinished(line):
    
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

def resumed(line):
    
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
    
    print(line1)
    print(complete(line1))
    print("")
    
    print(line2)
    print(unfinished(line2))
    print("")

    print(line3)
    print(resumed(line3))
    print("")
    
    print(line4)
    print(complete(line4))
    print("")
    
    print(line5)
    print(unfinished(line5))
    print("")
    
    print(line6)
    print(resumed(line6))
    print("")
    
    print(line7)
    print(unfinished(line7))
    print("")
    
    print(line8)
    print(resumed(line8))
    print("")
    
    print(line4)
    print(unfinished(line4))
    print("")
    
    print(line4)
    print(resumed(line4))
    print("")




        