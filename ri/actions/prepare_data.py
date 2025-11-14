
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.prepare_data import Data

def prepare_data(trace_files, mode):

    if mode == 'stiorw':
        parser = ParserControl(Mode.RW).parser
    elif mode == 'stiorwm':
        parser = ParserControl(Mode.RWM).parser
    else:
        raise ValueError(f'This should not happen! Unsupported mode was passed: {mode}')
    
    data = Data(trace_files, parser, n_workers=4) 
    
    # find unique elements in col 'cmd' and 'hostname'
    if not data.event_data.empty:
        data.prepare()
        
        return data
    else:
        raise ValueError('No event traces were found in the provided trace files.')
        