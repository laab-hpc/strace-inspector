from enum import Enum
from .rw_parser import RWParser
from .rwm_parser import RWMParser

class Mode(Enum):
    RW = "rw"
    RWM = "rwm"
    

class ParserControl:
    """
    Wrapper class for syscall parsers used in strace log processing.

    Available parsers:
    - rw (read/write syscall parser)
    
    Example
    -------
    >>> import st_inspector.parsers.parser_control as pc
    >>> parser = pc.ParserControl(pc.Mode.RW).parser
    """
    
    
    def __init__(self,mode:Mode):
        
        self.parser = None
        self.mode = mode
        if mode == Mode.RW:
             self.parser = RWParser()
             self.accepted_calls = self.parser.accepted_calls
        elif mode == Mode.RWM:
            self.parser = RWMParser()
            self.accepted_calls = self.parser.accepted_calls
             
        if not self.parser:
            raise ValueError(f"Unsupported mode: {mode}. Supported modes: {list(Mode)}")             
        


if __name__ == "__main__":
    
    
    parser = ParserControl(Mode.RWM).parser
    print(parser.accepted_calls)
    
    
    