def f_swlibs(event):
    activity = None
    if not event.filepath:
        return activity
    fname = event.filepath.split("/")[-1]
    if ".so." in fname:
        activity = f"{event.call}+{fname}"
    return activity
    
if __name__ == "__main__":
    import pandas as pd
    import time
    
    # from threadpoolctl import threadpool_info

    # for lib in threadpool_info():
    #     print(f"Library: {lib['internal_api']}")
    #     print(f"  Threads: {lib['num_threads']}")
    #     print(f"  Filename: {lib['filepath']}")
    #     print(f"  Prefix: {lib['prefix']}")
    
    el = pd.read_pickle("../tests/logs/sample_el.pkl")
    activity = f_swlibs(el.iloc[0])
    print(activity)
    activity = f_swlibs(el.iloc[1])
    print(activity)
    
    