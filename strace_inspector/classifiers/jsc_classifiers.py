def jsc_fs(event):
        
    activity = None
    if not event.filepath:
        return None
    
    #check if filepath starts with /jsc/fs
    if event.filepath.startswith('/p/scratch'):
        activity = '/p/scratch'
    elif event.filepath.startswith('/p/project') or event.filepath.startswith('/p/project1'):
        activity = '/p/project1'
    elif event.filepath.startswith('/p/home'):
        activity = '/p/home'
    elif event.filepath.startswith('/tmp') or event.filepath.startswith('/var/tmp'):
        activity = '/tmp'
    elif event.filepath.startswith('/dev/shm'):
        activity = '/dev/shm'
    elif event.filepath.startswith('/p/software'):
        activity = '/p/software'
    elif event.filepath.startswith('/p/usersoftware'):
        activity = '/p/usersoftware'
    elif event.filepath.startswith('/local/nvme'):
        activity = '/local/nvme'   
    
    if activity:
        if "read" in event.call:
            activity = f'read+{activity}'
        elif "write" in event.call:
            activity = f'write+{activity}'
        else:
            activity = None
        
    return activity
