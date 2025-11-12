from actions.utils import apply_filter
from strace_inspector.classifiers.pathstrings import f_top_dir
from strace_inspector.classifiers.swlibs import f_swlibs

def jsc_fs_classifier(event, filters={}):
    
    if filters:
        if not apply_filter(event, filters):
            return None
                    
    return f_top_dir(event)

def swlibs_classifier(event, filters={}):
    if filters:
        if not apply_filter(event, filters):
            return None
                    
    return f_swlibs(event)