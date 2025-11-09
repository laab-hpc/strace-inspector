
from process_inspector.event_log import EventLog
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.event_data import prepare

def prepare_event_log(trace_files, mode):

    if mode == 'stiorw':
        parser = ParserControl(Mode.RW).parser
    elif mode == 'stiorwm':
        parser = ParserControl(Mode.RWM).parser
    else:
        raise ValueError(f'This should not happen! Unsupported mode was passed: {mode}')
    
    event_data = prepare(trace_files, parser, np_logs=2, np_parse=2)
    #TODO: obj key is not needed for preparing the event log
    event_log = EventLog(event_data, case_key=['cmd','hostname','pid'], order_key='time', obj_key='cmd')
    
    if event_log.event_traces: 
        attrs = {
            'n_cases': event_log.n_cases,
            'n_events': event_log.n_events,
        }
        return attrs, event_log
    else:
        raise ValueError('No event traces were found in the provided trace files.')
        