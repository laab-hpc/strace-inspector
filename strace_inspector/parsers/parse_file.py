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

from pathlib import Path
import re
from dataclasses import dataclass
import pandas as pd
import os
import multiprocessing as mp
import psutil
from datetime import datetime
import time
from .logging_config import logger

@dataclass
class _ChunkResults:
    """Holds parsed syscall results from a chunk."""
    data: list
    unfinished_calls: dict
    resumed_calls: dict

def get_chunks(lines, np):
    """Split list of lines into np balanced chunks."""
    if np < 1:
        raise ValueError("Number of processes must be greater than 0.")
    
    total_lines = len(lines)
    chunks = []

    if total_lines <= np:
        # Fewer lines than processes: assign one line per chunk
        chunk_size = 1
        for i in range(np):
            chunks.append(lines[i:i + chunk_size])
    else:
        # Distribute lines as evenly as possible
        chunk_size = total_lines // np     
        remainder = total_lines % np
        start = 0
        for i in range(np):
            # Add 1 extra line to the first `remainder` chunks
            end = start + chunk_size + (1 if i < remainder else 0)
            chunks.append(lines[start:end])
            start = end
            
    return chunks

        
def _get_call_name(line):
    """Extract syscall name from a strace line (normal or resumed)."""
    
    # Match syscall name in standard format like: read( or write(
    call_match = re.search(r'\b(?P<call>\w+)\(', line)
    if not call_match:
        # Match resumed format: <... call_name resumed>
        call_match = re.search(r'(?:<\.\.\.\s+(?P<call>\w+)\s+resumed>)', line)
    if call_match:
        return call_match["call"]
    return None   
    
def _get_core_id():
    try:
        cpu = psutil.Process().cpu_num()
    except AttributeError:
        cpu = -1  # fallback for unsupported platforms
    return cpu

def _parse_chunk(chunk,parser):
    """Parse a chunk of strace lines using the parser, tracking unfinished/resumed syscalls."""


    logger.debug(f"[READ_LOG:PARSE_CHUNK] pid: {os.getpid()} |  cpu: {_get_core_id()}")
    
    unfinished_calls = {}  # (pid, call) → partial data
    resumed_calls = {}     # (pid, call) → unmatched resumed call
    results = []

    for i, line in enumerate(chunk):
        line = line.strip()
        
        call = _get_call_name(line)
        if not call:
            continue
        
        if call not in parser.accepted_calls:
            continue

        if "<unfinished" in line:
            # Save unfinished syscall by (pid, call)
            parsed = parser.unfinished(line)
            if parsed:
                key = (parsed["pid"], parsed["call"])
                unfinished_calls[key] = parsed

        elif "<... " in line and "resumed>" in line:
            # Look for a match of the resumed call with any saved unfinished call within the same chunk
            parsed = None
            tmp = parser.resumed(line)
            if tmp:
                key = (tmp["pid"], tmp["call"])
                if key in unfinished_calls:
                    parsed = unfinished_calls.pop(key)
                    # Fill missing fields from resumed data
                    for k,v in parsed.items():
                        if v is None:
                            parsed[k] = tmp[k]
                    results.append(parsed)
                else:
                    # Save unmatched resumed call
                    resumed_calls[key] = tmp

        else:
            # Parse complete syscall line
            parsed = parser.complete(line)
            if parsed:
                results.append(parsed)

    return _ChunkResults(data=results, unfinished_calls=unfinished_calls, resumed_calls=resumed_calls)
    

def _resolve_and_merge(results): 
    """Merge all parsed chunk results and resolve any cross-chunk unfinished/resumed pairs."""

    if not results:
        return []
    
    unfinished_calls = {}
    for result in results:
        if result.unfinished_calls:
            for key, value in result.unfinished_calls.items():
                unfinished_calls[key] = value
        if result.resumed_calls:
            for key, value in result.resumed_calls.items():
                if key in unfinished_calls:
                    parsed = unfinished_calls.pop(key)
                    for k, v in parsed.items():
                        if v is None:
                            parsed[k] = value[k]
                    result.data.append(parsed)
    
    # Ensure no unpaired syscalls remain
    num_unresolved = len(unfinished_calls)
    if num_unresolved > 0:
        logger.warning(f"[READ_LOG:PARSE_CHUNK] Found {num_unresolved} unresolved unfinished calls.")
        for key, value in unfinished_calls.items():
            logger.warning(f"[READ_LOG:PARSE_CHUNK] Unfinished call: {key} - {value}")  
             
    #assert len(unfinished_calls) == 0, f"There are still {len(unfinished_calls)} unfinished calls remaining."
    
    # Merge data lists from all chunks 
    data = results[0].data
    for result in results[1:]:
        data.extend(result.data)
    return data,num_unresolved   

def parse_file(log_path,parser,np):
    """
    Read and parse a strace log file in parallel using `np` processed.

    This function reads a strace output file, splits it into `np` balanced chunks, parses each chunk
    independently using the provided parser, and merges the results. It supports handling of
    incomplete syscalls (e.g., `<unfinished ...>` / `<... resumed>`) both within and across chunks.

    .. warning::
        This implementation loads the entire log file into memory. It is not suitable for extremely
        large files (e.g., multi-GB or TB-scale logs) without sharding.

    Parameters
    ----------
    log_path : str or Path
        Path to the strace log file.

    parser : object
        A parser object that must define the following methods:
            - `complete(line)`: parses a complete syscall line and returns a dict or None.
            - `unfinished(line)`: parses an unfinished syscall line and returns a dict or None.
            - `resumed(line)`: parses a resumed syscall line and returns a dict or None.
        The parser must also provide an `accepted_calls` attribute (set or list) to filter which
        syscalls to process.

    np : int
        The number of chunks (simulating parallel processing). Must be ≥ 1.

    Returns
    -------
    pandas.DataFrame
        A DataFrame containing the parsed syscall records. Each row corresponds to one
        fully resolved syscall, with columns such as `pid`, `call`, `time`, `filepath`, `bytes`,
        and `duration`.

    Raises
    ------
    ValueError
        If `np` is less than 1.

    AssertionError
        If any unmatched unfinished/resumed syscalls remain after parsing and merging.
    """
    
    if not os.path.exists(log_path):
        raise FileNotFoundError(f"Log file {log_path} does not exist.")
    
    # Record start time
    start_time = time.perf_counter()
    start_stamp = datetime.now().isoformat(timespec='microseconds') 
    logger.debug(f"[READ_LOG:FILE] file: {log_path} | start: {start_stamp}")
    
    # Read all lines from the strace log (not memory-safe for huge files)
    file_size = os.path.getsize(log_path)/1e6  # in MB
    lines = Path(log_path).read_text().splitlines()
    num_lines = len(lines)
    
    end_time = time.perf_counter()
    elapsed = end_time - start_time
    end_stamp = datetime.now().isoformat(timespec='microseconds') 
        
    
    logger.debug(f"[READ_LOG:FILE] file: {log_path} | end: {end_stamp}")
    logger.info(f"[READ_LOG:FILE] file: {Path(log_path).name} | cpu={_get_core_id()} | lines={num_lines} | start={start_stamp} | elapsed: {elapsed:.2f} s | size: {file_size:.2f} MB | bw: {file_size/elapsed:.2f} MB/s")
    
    if num_lines == 0:
        return pd.DataFrame()
    
    # Divide lines into balanced chunks
    chunks = get_chunks(lines,np)
    chunks = [chunk for chunk in chunks if len(chunk) > 0]
    
    # Parse each chunk independently
    # results = []
    # for i in range(np):
    #     results.append(_parse_chunk(chunks[i],parser))
    
    # Record start time
    start_time = time.perf_counter()
    start_stamp = datetime.now().isoformat(timespec='microseconds') 
    logger.debug(f"[READ_LOG:PARSE_CHUNK] start: {start_stamp}")
        
    # Create a pool of worker processes and parse chunks in parallel
    with mp.Pool(processes=np) as pool:
        results = pool.starmap(_parse_chunk, [(chunk, parser) for chunk in chunks])
    
    
    end_time = time.perf_counter()
    elapsed = end_time - start_time
    end_stamp = datetime.now().isoformat(timespec='microseconds') 
    logger.debug(f"[READ_LOG:PARSE_CHUNK] end: {end_stamp}")
    logger.debug(f"[READ_LOG:PARSE_CHUNK] elapsed: {elapsed:.2f} seconds")

    # Free raw lines from memory    
    del lines
    
    # Resolve cross-chunk unfinished/resumed syscalls and merge all data
    data, num_unresolved = _resolve_and_merge(results)
    
    # Convert list of parsed dicts to a DataFrame
    if not data:
        logger.warning(f"[READ_LOG:PARSE_CHUNK] ISSUE | file: {log_path} | No data parsed.")
        return pd.DataFrame()
    
    
    data = pd.DataFrame(data)
    total_calls = data.shape[0]

    if num_unresolved >0:
        logger.warning(f"[READ_LOG:PARSE_CHUNK] ISSUE | file: {log_path} | calls: {total_calls} | unresolved: {num_unresolved}")
    else:
        logger.debug(f"[READ_LOG:PARSE_CHUNK] DONE | file: {log_path} | calls: {total_calls}")
    
    return data

    