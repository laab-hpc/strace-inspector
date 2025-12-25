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
from strace_inspector.data_processor import LogsProcessor
from process_inspector.activity_log import ActivityLog
from strace_inspector.classifiers.pathstrings import f_top_dir
from strace_inspector.h5_store import H5Store
import glob


def get_lp(log_files):
    parser = ParserControl(Mode.RW).parser
    lp = LogsProcessor(log_files, parser, n_workers=2)
    lp.process()
    return lp

def get_al(event_log):
    activity_log = ActivityLog(event_log, f_top_dir) 
    return activity_log

def test_add_case_md():
    h5_path = "tests/traces/test_store.h5"
    h5_store = H5Store(h5_path, mode='w', lock=True, lock_timeout=300)
    
    log_dir = "tests/traces/rw_ls_l/"
        
    case_meta_data = get_lp(glob.glob(f'{log_dir}*.0.*.st')).case_meta_data

    print("Adding case md to h5 store")
    print(case_meta_data)
    
    h5_store.add_case_md(case_meta_data)
    ## add run 2..
    
    ## h5_store.update_obj_data(cmd)
    case_md_ret = h5_store.get_case_md()
    print("Retrieved case md:")
    print(case_md_ret)
    
    case_meta_data = get_lp(glob.glob(f'{log_dir}*.1.*.st')).case_meta_data
    
    print("Adding case md to h5 store")
    print(case_meta_data)
    h5_store.add_case_md(case_meta_data)
    
    case_md_ret = h5_store.get_case_md()
    print("Retrieved case md:")
    print(case_md_ret)
    
    case_meta_data = get_lp(glob.glob(f'{log_dir}*.0.*.st')).case_meta_data
    
    print("Replacing case md to h5 store")
    print(case_meta_data)
    h5_store.add_case_md(case_meta_data)
    
    case_md_ret = h5_store.get_case_md()
    print("Retrieved case md:")
    print(case_md_ret)
    
    h5_store.close()
    
    print("SUCCESS")
    
    #print(case_data)
    
def test_activity_log():
    h5_path = "tests/traces/test_store.h5"
    h5_store = H5Store(h5_path, mode='a')
    
    cmd = "ls_l"
    iter = "0"
    
    log_dir = f"tests/traces/rw_{cmd}/"
        
    lp = get_lp(glob.glob(f'{log_dir}*.{iter}.*.st'))
    h5_store.add_case_md(lp.case_meta_data)
    
    al = ActivityLog(lp.event_log, f_top_dir)
    
    h5_store.add_activity_log(al)
    
    cmd = "ls_l"
    iter = "1"
    
    log_dir = f"tests/traces/rw_{cmd}/"
        
    lp = get_lp(glob.glob(f'{log_dir}*.{iter}.*.st'))
    h5_store.add_case_md(lp.case_meta_data)
    
    al = ActivityLog(lp.event_log, f_top_dir)
    
    h5_store.add_activity_log(al)
    
    al_ret = h5_store.get_activity_log_cmd(al.classifier_fn.__name__, f"{cmd};")
    
    print("Retrieved activity log for cmd:")
    for case, classified_trace in al_ret.c_event_log.items():
        print(case)
        print(classified_trace)
        # break
    print(al_ret.activity_language)
    print(al_ret.activities)
    
    al_ret_1 = h5_store.get_activity_log_cmd_iter(al.classifier_fn.__name__, f"{cmd};", f"1;")
    
    print("Retrieved activity log for cmd,iter:")
    print(al_ret_1.activity_language)
    
    classifiers = h5_store.get_available_classifiers()
    print("Available classifiers:")
    print(classifiers)
    
    h5_store.add_attribute("Mode", "RWM")
    h5_store.add_attribute("Version", "1.0")
    print(h5_store.get_attribute("Mode"))
    
    
    h5_store.close()
    
    print("SUCCESS")
    
def test_delete_run():
    h5_path = "tests/traces/test_store.h5"
    h5_store = H5Store(h5_path, mode='a')
    
    cmd = "ls_l;"
    iter = "1;"
    
    print(f"Deleting run: cmd={cmd}, iter={iter}")
    h5_store.delete_run(cmd, iter)
    
    case_md_ret = h5_store.get_case_md()
    print("Retrieved case md after deletion:")
    print(case_md_ret)
    
    # try deleting non existing run
    cmd = "ls_l;"
    iter = "2;"
    print(f"Deleting non-existing run: cmd={cmd}, iter={iter}")
    h5_store.delete_run(cmd, iter)
    
    case_md_ret = h5_store.get_case_md()
    print("Retrieved case md after deletion of non-existing run:")
    print(case_md_ret)
    
    # h5_store.delete_classifier("f_top_dir")
    h5_store.delete_attribute("Version")
    

    h5_store.close()
    
    print("SUCCESS")
    
if __name__ == "__main__":
    test_add_case_md()
    test_activity_log()
    test_delete_run()
