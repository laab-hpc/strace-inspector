#!/usr/bin/env python3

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

import os
import glob
from strace_inspector.parsers.parser_control import ParserControl, Mode
from strace_inspector.data_processor import LogsProcessor
from process_inspector.activity_log import ActivityLog
from strace_inspector import classifiers
from strace_inspector.h5_store import H5Store
import argparse

def get_traces(data_dir):
    trace_files = []
    if os.path.exists(data_dir):
        trace_files = glob.glob(os.path.abspath(os.path.join(data_dir, f'stio*.st')), recursive=True)
        if not trace_files:
            print(f'\033[93mWarning: No trace files in dir "{data_dir}".\033[0m')
    else:
        print(f'\033[93mWarning: Data directory "{data_dir}" does not exist.\033[0m')
    return trace_files

if __name__ == "__main__":
    
    # example usage:
    #st-store -d ./tests/traces/rw_ls/ -c f_swlibs -o x.h5
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-d', '--dirs',
        nargs='+',
        action='extend',
        required=True,
        help='One or more directories containing strace files. You can repeat this flag.'
    )
    
    parser.add_argument(
        '-o', '--output',
        required=True,
        help='Path to output H5 store file.'
    )
    
    parser.add_argument(
        '-c', '--classifier',
        nargs='+',
        action='extend',
        required=True,
        help='One or more classifiers to use. You can repeat this flag.',
    )
    
    parser.add_argument(
        '-m', '--mode',
        choices=['stiorw', 'stiorwm'],
        default='stiorw',
        help='Execution mode. Must be one of: stiorw (default) or stiorwm.'
    )
    
    #num procs
    parser.add_argument(
        '-n', '--nprocs',
        type=int,
        default=4,
        help='Number of parallel worker processes to use. Default is 4.'
    )
    
    
    args = parser.parse_args()
    data_dirs = args.dirs
    output_path = args.output
    classifier_names = args.classifier
    mode = args.mode
    nprocs = args.nprocs
    
    all_trace_files = []
    for data_dir in data_dirs:
        trace_files = get_traces(data_dir)
        all_trace_files.extend(trace_files)
        
    for trace_file in all_trace_files:
        print(f"Found trace file: {trace_file}")
    
    print(f"Using classifiers: {classifier_names}")
    
    if mode == 'stiorw':
        parser = ParserControl(Mode.RW).parser
    elif mode == 'stiorwm':
        parser = ParserControl(Mode.RWM).parser
    else:
        raise ValueError(f'This should not happen! Unsupported mode was passed: {mode}')
    
    # try to import the classifiers
    for cname in classifier_names:
        if not hasattr(classifiers, cname):
            raise ValueError(f'Classifier "{cname}" not found in strace_inspector.classifiers module.')
    
    lp = LogsProcessor(all_trace_files, parser, n_workers=nprocs)
    lp.process()
    
    with H5Store(output_path, mode='a', lock=True, lock_timeout=300) as h5_store:
        h5_store.add_case_md(lp.case_meta_data)
        h5_store.add_attribute("Mode", mode)

    
    for cname in classifier_names:
        print(f"Applying classifier: {cname}")
        classifier_fn = getattr(classifiers, cname)
        al = ActivityLog(lp.event_log, classifier_fn)    
        with H5Store(output_path, mode='a', lock=True, lock_timeout=300) as h5_store:     
            h5_store.add_activity_log(al)
        
        
    print(f"H5 store created at: {output_path}")  