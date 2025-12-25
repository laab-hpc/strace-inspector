# STrace Inspector
# Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

# Contributors:
# - Aravind Sankaran

# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU Affero General Public License as
# published by the Free Software Foundation, either version 3 of the
# License, or (at your option) any later version.

# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU Affero General Public License for more details.

# You should have received a copy of the GNU Affero General Public License
# along with this program.  If not, see <https://www.gnu.org/licenses/>.

from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.parsers.parse_file import parse_file
from strace_inspector.parsers.parse_files import parse_files
from strace_inspector.data_processor import LogsProcessor, prepare_cmd_run_md, prepare_cmd_md, prepare_host_run_md, prepare_host_md

import glob

def _test_parse_files():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
    
    parser = ParserControl(Mode.RW).parser
    np_logs = 6
    np_parse = 3
    log_files = glob.glob(f'{log_dir}*.st')    
    data = parse_files(log_files,parser,np_logs, np_parse)
    print(data)
    print("SUCCESS")
    

def __test_parse_file():
   
    parser = ParserControl(Mode.RW).parser
    log_path = 'tests/traces/rw_ls_l/stiorw.ls_l.0.jsfc095.st'
    np = 4
    data = parse_file(log_path,parser,np)
    print(data)
    print("SUCCESS")

    
    
def test_data_processor():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    print(log_files)
    
    parser = ParserControl(Mode.RW).parser
    lp = LogsProcessor(log_files, parser, n_workers=2)
    lp.process()
    
    
    print(lp.case_meta_data)
    # print(data.obj_meta_data['cmd']) # an entry per iter
    # print(data.obj_meta_data['hostname']) # an entry per cmd, iter
    #print(data.obj_meta_data['iter']) # an entry per hostname, cmd
    
    i = 0
    for case, trace in lp.event_log.items():
            print(f"Case: {case}")
            print(trace.head())
            i += 1
            if i > 2:
                break
            
    cmd_run_md = prepare_cmd_run_md(lp.case_meta_data)
    print("CMD RUN MD")
    print(cmd_run_md)
    cmd_md = prepare_cmd_md(cmd_run_md)
    print("CMD MD")
    print(cmd_md)
    host_run_md = prepare_host_run_md(lp.case_meta_data)
    print("HOST RUN MD")
    print(host_run_md)
    host_md = prepare_host_md(host_run_md)
    print("HOST MD")
    print(host_md)
    
    print("SUCCESS")
    
if __name__ == "__main__":
    # __test_parse_file()
    # _test_parse_files()
    test_data_processor()
 