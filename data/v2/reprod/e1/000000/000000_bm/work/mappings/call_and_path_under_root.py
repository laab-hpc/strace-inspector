classifier_name = "call_and_path_under_root"


def classifier_fn(event, root="/usr/lib/"):
    """Map calls below root to paths relative to root.

    """

    fp = event["fs"]

    if root in fp:
        components = fp.split(root)
        fp = components[-1]
        
        if ":" in fp:
            fp = fp.split(":")[0]
        
        event_name = f"{event['call']}\n{fp.replace(',', '_').replace(':', '_')}"
        return event_name
    else:
        return None
