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

from process_inspector.activity_log import ActivityLog
from process_inspector.dfg.reverse_maps import DFGReverseMaps
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.data_processor import LogsProcessor
from strace_inspector.classifiers.pathstrings import f_top_dir
from process_inspector.dfg.dfg import DFG
import glob
from strace_inspector.dfg.contexts import STIOContext
import os


def test1():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"
    log_files1 = glob.glob(f'{log_dir1}*.st')
    log_dir2 = "tests/traces/rw_ls/"    
    log_files2 = glob.glob(f'{log_dir2}*.st')
    log_files = log_files1 + log_files2
    # log_files = log_files1 + []
    
    data = LogsProcessor(log_files, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    

    context = STIOContext(reverse_maps, use_obj_hostname=False)
    print(context)
    print("SUCCESS")
    
def test2():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir = "tests/traces/rw_ls_l/"
    log_files = glob.glob(f'{log_dir}*.0.*')
    print(log_files)
        
    data = LogsProcessor(log_files, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    

    context = STIOContext(reverse_maps, use_obj_hostname=True)
    print(context)
    print("SUCCESS")
    
def test3():
        # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"
    log_files1 = glob.glob(f'{log_dir1}*.st')
    log_dir2 = "tests/traces/rw_ls/"    
    log_files2 = glob.glob(f'{log_dir2}*.st')
    log_files = log_files1 + log_files2
    # log_files = log_files1 + []
    
    data = LogsProcessor(log_files, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    reverse_maps = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    

    context = STIOContext(reverse_maps, use_obj_hostname=False, compute_ranks=True)
    
    print(context.obj_io_time_list)
    print(context.obj_rank)
    print(context.activity_rank_score)
    print(context.activity_npclass)
    print(context.edge_rank_score)
    
    for activity in context.activities:
        print(f"Activity: {activity}, pclass: {context.activity_obj_pclass[activity]}")
    
        

if __name__ == "__main__":
    test1()
    test2()
    test3()
