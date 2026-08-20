from strace_inspector.classifiers.pathstrings import f_top_dir
from strace_inspector.classifiers.swlibs import f_swlibs

def jsc_fs_classifier(event, selected_cmds=[]):
    
    if selected_cmds:
        if not event['cmd'] in selected_cmds:
            return None
                    
    return f_top_dir(event)

def swlibs_classifier(event, selected_cmds=[]):
    if selected_cmds:
        if not event['cmd'] in selected_cmds:
            return None
                    
    return f_swlibs(event)

def jsc_classifier(event, selected_cmds=[]):
    
    if selected_cmds:
        if not event['cmd'] in selected_cmds:
            return None
        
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
    
    
                    
    