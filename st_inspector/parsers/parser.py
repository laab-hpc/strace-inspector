class Parser:
    """
    Wrapper class for syscall parsers used in strace log processing.

    Available parsers:
    - rw (read/write syscall parser)
    
    Example
    -------
    >>> import rw
    >>> parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    """
    def __init__(self,accepted_calls, complete, unfinished, resumed):
        self.accepted_calls = accepted_calls
        self.complete = complete
        self.unfinished = unfinished
        self.resumed = resumed


if __name__ == "__main__":
    
    import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    print(parser)
    
    