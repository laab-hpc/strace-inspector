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

import sys
import os
script_dir = os.path.dirname(os.path.abspath(__file__))
module_path = os.path.join(script_dir, '../st_inspector/')
sys.path.append(module_path)

from pathlib import Path
from parsers.process_file import get_chunks, _get_call_name,_parse_chunk, _resolve_and_merge
from parsers.parser import Parser
import pandas as pd




def demo_get_chunks():
    lines = [1,2,3,4,5,6,7,8,9]
    print("Lines: ", lines)
    
    print("np: 3")
    for ch in get_chunks(lines, 3):
        print(ch)
        
    print("np: 4")
    for ch in get_chunks(lines, 4):
        print(ch)
        
    print("np: 1")
    for ch in get_chunks(lines, 1):
        print(ch)
            
    print("np: 15")
    for ch in get_chunks(lines, 15):
        print(ch)
        
    print("np: 0")
    try:
        for ch in get_chunks(lines, 0):
            print(ch)
    except ValueError as e:
        print("Correctly raised ValueError for np=0:", e)
    
    lines = []
    print("Lines: ", lines)
    print("np: 3")
    for ch in get_chunks(lines, 3):
        print(ch)

def demo_get_chunks2():
    log_path = 'logs/sample1.log'
    #log_path = 'logs/sample2.log'
    lines = Path(log_path).read_text().splitlines()
    np = 4
    print(f"np: {np}\n")
    
    for i,ch in enumerate(get_chunks(lines, np)):
        print(ch)
        print(f"Chunk {i}:")
        print(len(ch))
        print("")

        
def test_get_chunks():
    print("Running tests for get_chunks...\n")

    # Test cases:
    # Each test case is a tuple of (input_lines, np, expected_output)
    test_cases = [
        ([1, 2, 3, 4, 5, 6, 7, 8, 9], 3, [[1, 2, 3], [4, 5, 6], [7, 8, 9]]),
        ([1, 2, 3, 4, 5, 6, 7, 8, 9], 4, [[1, 2, 3], [4, 5], [6, 7], [8, 9]]),
        ([1, 2, 3, 4, 5, 6, 7, 8, 9], 1, [[1, 2, 3, 4, 5, 6, 7, 8, 9]]),
        ([1, 2, 3, 4, 5, 6, 7, 8, 9], 15, [[1], [2], [3], [4], [5], [6], [7], [8], [9], [], [], [], [], [], []]),
        ([], 3, [[], [], []])
    ]

    for lines, np, expected in test_cases:
        result = get_chunks(lines, np)
        assert result == expected, f"Failed for lines={lines}, np={np}. Got {result}, expected {expected}"
        print(f"Passed for np={np} with lines={lines}")

    try:
        get_chunks([1, 2, 3], 0)
    except ValueError as e:
        print("Correctly raised ValueError for np=0:", e)

    print("\nAll tests passed.")
    

def demo_get_call_name():
    line1 = "24923 10:50:33.134066 (+     0.000013) <... read resumed>"", 1) = 0 <0.000024>"
    line2 = "24923 10:50:33.133974 (+     0.000014) read(3</usr/lib/python3.10/__pycache__/struct.cpython-310.pyc>,  <unfinished ...>"
    line3 = "24923 10:50:33.135237 (+     0.000070) lseek(3</usr/lib/python3.10/__pycache__/_compat_pickle.cpython-310.pyc>, 0, SEEK_CUR) = 0 <0.000029>"
    
    print("call name for line1: ", _get_call_name(line1))
    print("call name for line2: ", _get_call_name(line2))
    print("call name for line3: ", _get_call_name(line3))

def demo_parse_chunk():
    from parsers import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    log_path = 'logs/sample1.log'
    #log_path = 'logs/sample2.log'
    lines = Path(log_path).read_text().splitlines()
    np = 4
    print(f"np: {np}\n")
    
    chunks = get_chunks(lines,np) 
    results = []
    
    for i in range(np):
        results.append(_parse_chunk(chunks[i],parser))
        
    for i,result in enumerate(results): 
        for l in result.data:
            print(l)
        print("Chunk ", i)
        print("Unfinished calls: ", result.unfinished_calls)
        print("Resumed calls: ", result.resumed_calls)
        print("Total lines: ", len(chunks[i]))
        print("")

def demo_resolve_and_merge():
    from parsers import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    #log_path = 'logs/sample1.log'
    log_path = 'logs/sample2.log'
    lines = Path(log_path).read_text().splitlines()
    np = 100
    print(f"np: {np}\n")
    
    chunks = get_chunks(lines,np) 
    results = []
    
    for i in range(np):
        results.append(_parse_chunk(chunks[i],parser))
    
        
    data,_ = _resolve_and_merge(results)
    data = pd.DataFrame(data)
    print(data)
    
    data2 = _resolve_and_merge([])
    print(pd.DataFrame(data2))
    
def test_process_file():
    import logging
    logging.basicConfig(level=logging.INFO, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')
    from parsers.parser import Parser
    from parsers import rw
    
    parser = Parser(rw.ACCEPTED_CALLS, rw.complete, rw.unfinished, rw.resumed)
    
    #log_path = '../tests/logs/sample1.log'
    #log_path = '../tests/logs/sample2.log'
    # log_path = '../tests/logs/ior_mpiio_l0/mpiio_l0_jwc07n019.juwels_3184.st'
    log_path = '../tests/logs/ior_mpiio_l0/mpiio_l0_jwc07n020.juwels_26117.st'
    # log_path = '../tests/logs/empty.log'
    np = 4
    data = process_file(log_path,parser,np)
    print(data)

if __name__ == "__main__":


    demo_get_chunks()
    demo_get_call_name()
    demo_get_chunks2()
    demo_parse_chunk()
    demo_resolve_and_merge()
    
    #test_get_chunks()