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

import pandas as pd
import time
from .parsers.parse_files import parse_files
from .logging_config import logger


class LogsProcessor:
    def __init__(self, log_paths, parser, n_workers=4):
        #assumptions: for each log file, cmd and iter tags should be unique.. this should perhaps be checked at tracing level.. 
        # in other words, same combination of (cmd tag, iter) cannot belong to different jobids.. 
        self.case_key = ['cmd','iter','hostname', 'pid']
        self.event_data = None
        self.event_log = None
        self.case_meta_data = None
        
        self.event_data = self._parse(log_paths, parser, n_workers)
        #event_data is free'd after process()
        
    
    def _parse(self, log_paths, parser, n_workers):
        start_time = time.perf_counter()
        
        data = parse_files(log_paths, parser, n_workers, 1)
        if not data:
            logger.error("[DATA] No data was provided.")
            return pd.DataFrame()
        
        tmp = []
        for log_name, df in data.items():
            if 'pid' in df.columns: #else it should be an empty dataframe
                parts = log_name.split('.')
                df['cmd'] = parts[1]+';'  # extract command from log name
                df['iter'] = parts[2]+';'
                df['hostname'] = parts[3]+';'
                df['jobid'] = parts[-2]
                tmp.append(df)
                
        if not tmp: # every df was empty
            logger.warning("[DATA] All trace files are empty")
            return pd.DataFrame()
        
        event_data = pd.concat(tmp, ignore_index=True)
        event_data = event_data.sort_values(by='time', ascending=True)
        
        end_time = time.perf_counter()
        elapsed = end_time - start_time
        
        nrows, ncols = event_data.shape
        rows_per_sec = -1
        if elapsed != 0:
            rows_per_sec = int(nrows / elapsed)

        logger.warning(f"[PARSE] nevents: {nrows} | nattrs: {ncols} | elapsed: {elapsed:.2f} s | process_rate: {rows_per_sec} rows/sec")
        
        return event_data        
    
                
    def process(self):
        self.event_log = {}
        self.case_meta_data = {}
        grouped = self.event_data.groupby(self.case_key)
        md = []
        for case, event_trace in grouped:
            md.append(self._compute_case_meta_data(event_trace))
            event_trace['time'] = pd.to_datetime(event_trace['time'].astype(float), unit='s')
            self.event_log[case] = event_trace
        # self.case_meta_data = pd.DataFrame(md, index=self.event_log.keys())
        self.case_meta_data = pd.DataFrame(md)
        self.event_data = None  # free memory
            
    
    def _compute_case_meta_data(self, event_trace):
        return {
            'start': float(event_trace['time'].iloc[0]),
            'end': float(event_trace['time'].iloc[-1]),
            'sys_time': event_trace['duration'].sum(),
            'bytes': event_trace['bytes'].sum(),
            'hostname': event_trace['hostname'].iloc[0],
            'pid': event_trace['pid'].iloc[0],
            'cmd': event_trace['cmd'].iloc[0],
            'iter': event_trace['iter'].iloc[0],
            'jobid': event_trace['jobid'].iloc[0],
        }

def prepare_cmd_run_md(case_meta_data):
    df = case_meta_data.copy()
    cmd_run_data = _compute_run_md(
        df,
        group_by_cols=['cmd', 'iter']
    )
    return cmd_run_data

def prepare_host_run_md(case_meta_data):
    df = case_meta_data.copy()
    host_run_data = _compute_run_md(
        df,
        group_by_cols=['hostname', 'cmd', 'iter']
    )
    return host_run_data

def prepare_cmd_md(cmd_run_md):
    df = cmd_run_md.copy()
    cmd_data = _compute_obj_md(
        df,
        key_col='cmd'
    )
    return cmd_data

def prepare_host_md(host_run_md):
    df = host_run_md.copy()
    host_data = _compute_obj_md(
        df,
        key_col='hostname'
    )
    return host_data


def _compute_run_md(df, group_by_cols):
    
    grouped_totals = (
        df.groupby(group_by_cols)
        .agg(
            start_min=("start", "min"),
            end_max=("end", "max"),
            sys_time_sum=("sys_time", "sum"),
            bytes_sum=("bytes", "sum"),
            pid_count=("pid", "nunique"),
            hostname_count=("hostname", "nunique"),
            jobid=("jobid", "first"),
        )
    )
    grouped_totals["run_time"] = grouped_totals["end_max"] - grouped_totals["start_min"]
    grouped_totals = grouped_totals.sort_values(by="start_min", ascending=True)
    
    grouped_totals["timestamp"] = (
        pd.to_datetime(grouped_totals["start_min"], unit='s')
        .dt.tz_localize('UTC')
        .dt.tz_convert('Europe/Berlin')
        .dt.strftime('%Y-%m-%d %H:%M:%S %Z')
    )
    
    return grouped_totals.reset_index(drop=False)

def _compute_obj_md(run_md, key_col):
    result = {}

    # Index is a MultiIndex based on group_by_cols
    for key_value, group in run_md.groupby(key_col):
        sys_time_list = group["sys_time_sum"].tolist()
        bytes_list = group["bytes_sum"].tolist()
        runtime_list = group["run_time"].tolist()

        result[key_value] = {
            "sys_time_list": sys_time_list,
            "bytes_list": bytes_list,
            "runtime_list": runtime_list,
            "avg_sys_time": sum(sys_time_list) / len(sys_time_list) if sys_time_list else 0.0,
            "avg_bytes":   sum(bytes_list) / len(bytes_list) if bytes_list else 0.0,
            "avg_runtime": sum(runtime_list) / len(runtime_list) if runtime_list else 0.0,
            "n_hosts": int(group["hostname_count"].mean()),
            "n_pids": int(group["pid_count"].mean()),
        }
        
    return result
        
