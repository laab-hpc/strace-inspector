from strace_inspector.mappings.swlibs import f_swlibs

if __name__ == "__main__":
    import pandas as pd
    import time
    
    from types import SimpleNamespace
    
    event = {
        "pid": 3165946,
        "call": "read",
        "time": "2025-07-31 06:49:47.693332911",
        "duration": 0.000010,
        "filepath": "/usr/lib64/libselinux.so.1",
        "bytes": 832,
        "case": "stio.0.jwc00n236.juwels.st_3165946"
    }
    event = SimpleNamespace(**event)
    
    
    activity = f_swlibs(event)
    print(activity)