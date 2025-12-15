
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.data_processor import LogsProcessor, prepare_cmd_run_md, prepare_cmd_md

def prepare_data(trace_files, mode):

    if mode == 'stiorw':
        parser = ParserControl(Mode.RW).parser
    elif mode == 'stiorwm':
        parser = ParserControl(Mode.RWM).parser
    else:
        raise ValueError(f'This should not happen! Unsupported mode was passed: {mode}')
    
    lp = LogsProcessor(trace_files, parser, n_workers=4) 
    
    # find unique elements in col 'cmd' and 'hostname'
    if not lp.event_data.empty:
        lp.process()
        data = {}
        
        data['event_log'] = lp.event_log
        data['cmd_run_md'] = prepare_cmd_run_md(lp.case_meta_data)
        data['cmd_md'] = prepare_cmd_md(data['cmd_run_md'])
                
        return data
    else:
        raise ValueError('No event traces were found in the provided trace files.')
        