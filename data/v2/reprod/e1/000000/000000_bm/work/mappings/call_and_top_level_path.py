classifier_name = "call_and_top_level_path"


def classifier_fn(event):
    """Mapping function

    Args:
        event (pd.Series): a row of a data frame

    Returns:
        str: The file path truncated to contain at most top two directories.
    """

    fp = event["fs"]

    # Consider only the two top level folders in the path
    dirs = fp.split("/")
    if len(dirs) > 2:
        fp = "/{}/{}".format(dirs[1], dirs[2])
        
    if ":" in fp:
        fp = fp.split(":")[0]

    event_name = f"{event['call']}\n{fp.replace(',', '_').replace(':', '_')}"
    return event_name
