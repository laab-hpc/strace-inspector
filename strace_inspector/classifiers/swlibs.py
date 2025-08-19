def f_swlibs(event):
    activity = None
    if not event.filepath:
        return activity
    fname = event.filepath.split("/")[-1]
    if ".so." in fname:
        activity = f"{event.call}+{fname}"
    return activity
    
    
    