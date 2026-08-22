classifier_name = "just_mapper"

def classifier_fn(event):
    
    path = event['fs']
    
    fp = None
    
    if '/p/software/' in path:
        fp = '$SOFTWARE'
    elif '/p/usersoftware/' in path:
        fp = '$USERSOFTWARE'
    elif '/p/project1/' in path or '/p/project/' in path:
        fp = '$PROJECT'
    elif '/p/scratch/' in path:
        fp = '$SCRATCH'
    elif '/p/home/' in path:
        fp = '$HOME'
    elif '/dev/shm' in path:
        fp = 'Node Local'
    
    if fp:
        event_name = f"{event['call']}\n{fp}"
        return event_name
    else:
        return None
