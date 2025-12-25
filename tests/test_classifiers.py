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
from strace_inspector.data_processor import LogsProcessor
from strace_inspector.classifiers.swlibs import f_swlibs
from strace_inspector.classifiers.pathstrings import f_pathstrings, f_pathstrings_fname, f_top_dir
import glob

def test_f_swlibs():
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    
    parser = ParserControl(Mode.RW).parser
    lp = LogsProcessor(log_files, parser, n_workers=4)

    lp.event_data['el:activity'] = lp.event_data.apply(lambda row: f_swlibs(row), axis=1)
    print(lp.event_data.head())
    print("SUCCESS")
    
def test_f_pathstrings():
    
    log_dir = "tests/traces/rw_ls_l/"
    
    if not log_dir[-1] == '/':
        log_dir += '/'
        
    log_files = glob.glob(f'{log_dir}*.st')
    
    parser = ParserControl(Mode.RW).parser
    lp = LogsProcessor(log_files, parser, n_workers=4)
    
    paths = [
        ("/usr/", "/usr/"),
        ("/proc/", "/proc/"),
        ("/etc/", "/etc/"),
    ]
        
    for event in lp.event_data.itertuples():
        print(f'{f_pathstrings(event,paths=paths)}, {f_pathstrings_fname(event,paths=paths)}, {f_top_dir(event)} {f_top_dir(event,root_path='/usr/lib64')}')
    
    print("SUCCESS")
    
if __name__ == "__main__":
    test_f_swlibs()
    test_f_pathstrings()