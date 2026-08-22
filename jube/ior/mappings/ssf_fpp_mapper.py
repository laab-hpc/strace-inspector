classifier_name = "ssf_fpp_mapper"

def classifier_fn(event):
    
    path = event['fs']
    
    fp = None
    
    if '/p/project1/' in path and 'ssf' in path:
        fp = '$PROJECT/SSF'
    elif '/p/scratch/' in path and 'ssf' in path:
        fp = '$SCRATCH/SSF'
    elif '/p/project1/' in path and 'fpp' in path:
        fp = '$PROJECT/FPP'
    elif '/p/scratch/' in path and 'fpp' in path:
        fp = '$SCRATCH/FPP'
    
    if fp:
        event_name = f"{event['call']}\n{fp}"
        return event_name
    else:
        return None