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