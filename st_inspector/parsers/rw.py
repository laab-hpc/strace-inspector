import re 

ACCEPTED_CALLS = {"read", "preadv", "preadv2", "pread64", "write", "writev", "pwritev", "pwritev2", "pwrite64"}


def complete(line):
    
    pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?(?P<call>\w+)\(\d+<(?P<filepath>[^>]+)>,.*?\)\s+=\s+(?P<bytes>\d+)\s+<(?P<duration>[\d.]+)>'
   
    match = re.match(pattern, line)
    result = None
    if match:
        result = {
            "pid": match["pid"],
            "call": match["call"],
            "time": match["time"],
            "duration": float(match["duration"]),
            "filepath": match["filepath"],
            "bytes": int(match["bytes"])
        }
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
    return result

def resumed(line):
    
    pattern = r'(?P<pid>\d+)\s+(?P<time>\S+).*?<\.\.\.\s+(?P<call>\w+)\s+resumed>.*?\)\s+=\s+(?P<bytes>\d+)\s+<(?P<duration>[\d.]+)>'
    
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
    return result
    

def test():
    
    line1 = '2343 09:55:36.270878 (+     0.002224) read(3</workspaces/hdf5-tutorial/libs/strace_miner/dev/src/mmarrays.py>, "t(CHUNK_SIZE*8*1e-6))", 4096) = 22 <0.000190>'
    line2 = '15436 17:13:23.202519 (+     0.000017) read(5</use/lib>,  <unfinished ...>'
    line3 = '15436 17:13:23.202805 (+     0.000027) <... read resumed>"\0\0\0\0", 4) = 4 <0.000019>'
    line4 = '3159795 22:10:47.821900 (+     0.000307) write(1</dev/pts/42>, "example.sh  log  Makefile  READM"..., 51) = 51 <0.000016>'
    line5 = '15435 17:13:23.167405 (+     0.000015) write(8</proc/15435/task/15436/comm>, "async", 5 <unfinished ...>'
    line6 = '15435 17:13:23.167454 (+     0.000013) <... write resumed>) = 5 <0.000031>'
    
    print(complete(line1))
    print(unfinished(line2))
    print(resumed(line3))
    
    print(complete(line4))
    print(unfinished(line5))
    print(resumed(line6))
    
    log_path = "test/sample1.log"
    with open(log_path) as f:
        for line in f:
            line = line.strip()

            # Extract syscall name like read, read64, write, etc.
            call_match = re.search(r'\b(?P<call>\w+)\(', line)
            if not call_match:
                continue

            call = call_match["call"]

            if "read" in call or "write" in call:
                if "<unfinished" in line:
                    parsed = unfinished(line)
                elif "<... " in line and "resumed>" in line:
                    parsed = resumed(line)
                else:
                    parsed = complete(line)

                if parsed:
                    print(parsed)
                else:
                    error_msg = f"Error parsing line: {line}"
                    exit(1)    

if __name__ == "__main__":
    
    test()



        