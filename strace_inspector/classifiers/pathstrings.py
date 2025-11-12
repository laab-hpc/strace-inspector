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

def f_pathstrings_toptwo(event, root_path=None):
    activity = None
    if not event.filepath:
        return activity
    
    if not root_path or root_path == '/':
        path = event.filepath
    else:
        if root_path.endswith('/'):
            root_path = root_path[:-1]
    
        if not event.filepath.startswith(root_path):
            return activity
        
        path = event.filepath.replace(root_path, '..', 1)
    
    if ':' in path:
        activity = f"{event.call}+{path.split(':')[0]}"
        return activity
        
    parts = path.split('/')
    if len(parts) > 2:
        activity = f"{event.call}+/{parts[1]}/{parts[2]}"
    else:
        activity = f"{event.call}+{path}"
        
    activity = activity.replace(',', '_')
    
    return activity

def f_top_dir(event, root_path=None):
    activity = None
    if not event.filepath:
        return activity
    
    if not root_path or root_path == '/':
        path = event.filepath
    else:
        if root_path.endswith('/'):
            root_path = root_path[:-1]
    
        if not event.filepath.startswith(root_path):
            return activity
        
        path = event.filepath.replace(root_path, '..', 1)
    
    if ':' in path:
        activity = f"{event.call}+{path.split(':')[0]}"
        return activity
        
    parts = path.split('/')
    if len(parts) > 1:
        activity = f"{event.call}+/{parts[1]}/"
    else:
        activity = f"{event.call}+{path}"
        
    activity = activity.replace(',', '_')
    
    return activity
    
    