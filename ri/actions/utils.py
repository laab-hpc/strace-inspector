def apply_filter(event, filters):
    for key, f_any in filters.items():
        match_any = False
        for f_all in f_any:
            match_all = True
            for f in f_all:
                match = False
                if f in event[key]:
                    match = True
                
                ## check numerics..
            
                if not match:
                    match_all = False
                    break
            
            if match_all:
                match_any = True
                break
        if not match_any:
            return False        
    return True   