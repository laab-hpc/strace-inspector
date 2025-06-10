def f_pathstrings(event, **kwargs):
    activity = None
    if not event.filepath:
        return activity
    for path in kwargs.get("paths", []):
        if path[0] in event.filepath:
            activity = f"{event.call}+{path[1]}"
            break
    return activity

def f_pathstrings_fname(event, **kwargs):
    activity = None
    if not event.filepath:
        return activity
    for path in kwargs.get("paths", []):
        if path[0] in event.filepath:
            fname = event.filepath.split("/")[-1]
            activity = f"{event.call}+{path[1]}../{fname}"
            break
    return activity
    
if __name__ == "__main__":
    import pandas as pd
    import time
    
    el = pd.read_pickle("tests/logs/sample_el.pkl")
    # loop through the df
    # and print the activity for each row
    paths = [
        ("/proj/nobackup/", "/proj"),
        ("/home/", "/home"),
        ("/dev/shm/", "/dev/shm"),
    ]
    for i, row in el.iterrows():
        activity = f_pathstrings(row,paths=paths)
        if activity:
            print(f"{activity}")
    