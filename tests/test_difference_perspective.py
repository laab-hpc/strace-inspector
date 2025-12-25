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
from process_inspector.dfg.difference_perspective import DFGDifferencePerspective
from strace_inspector.dfg.difference_perspective import StioDFGDifferencePerspective
import os


def test1():
    # Example test (from root directory):
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"    
    log_files1 = glob.glob(f'{log_dir1}*.st')
    data = LogsProcessor(log_files1, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg1 = DFG(activity_log)
    
    log_dir2 = "tests/traces/rw_ls/"    
    log_files2 = glob.glob(f'{log_dir2}*.st')
    data = LogsProcessor(log_files2, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg2 = DFG(activity_log)
    

    perspective = DFGDifferencePerspective(dfg2, dfg1)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    graph.render(os.path.join('tests/dfgs/', 'dfg_diff'), format='svg', cleanup=True)
    print("SUCCESS")
    
def test2():
    # Placeholder for additional tests
    parser = ParserControl(Mode.RW).parser
    
    
    log_dir1 = "tests/traces/rw_ls_l/"    
    log_files1 = glob.glob(f'{log_dir1}*.st')
    data = LogsProcessor(log_files1, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg1 = DFG(activity_log)
    reverse_maps1 = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    
    log_dir2 = "tests/traces/rw_ls/"    
    log_files2 = glob.glob(f'{log_dir2}*.st')
    data = LogsProcessor(log_files2, parser, n_workers=4)
    data.process()
    activity_log = ActivityLog(data.event_log, f_top_dir) 
    dfg2 = DFG(activity_log)
    reverse_maps2 = DFGReverseMaps(activity_log, next_attrs=['cmd', 'hostname'])
    
    perspective = StioDFGDifferencePerspective(dfg1, reverse_maps1, dfg2, reverse_maps2)
    perspective.create_style()
    graph = perspective.prepare_digraph(rankdir='TD')
    print(graph)
    graph.render(os.path.join('tests/dfgs/', 'dfg_diff'), format='svg', cleanup=True)
    
    print(perspective.context)
    print("SUCCESS")
    
    
        

if __name__ == "__main__":
    test1()
    test2()
