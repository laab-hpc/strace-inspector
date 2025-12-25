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

from flask import Blueprint, render_template, redirect, url_for, request
import os
import glob
from actions.prepare_data_lp import prepare_data
from actions.construct_dfg_lp import process_dfg
import numpy as np
import json
from pathlib import Path

name = Path(__file__).stem

bp = Blueprint(
    name=f"{name}",
    import_name=__name__,
)

TRACE_FILES = []
MODE = None

def init(st_logs_dirs, mode):
    global TRACE_FILES
    global MODE
    MODE = mode
    for d in st_logs_dirs:
        d = d.strip()
        if os.path.exists(d):
            trace_files = glob.glob(os.path.abspath(os.path.join(d, '**', f'stio*.st')), recursive=True)
            if not trace_files:
                print(f'\033[93mWarning: No trace files in the mode "{MODE}" found in dir "{d}".\033[0m')
            TRACE_FILES.extend(trace_files)
        else:
            print(f'\033[93mWarning: Data directory "{d}" does not exist.\033[0m')


CONFIG = {}
DATA = None
DATA_PREPARED = False


@bp.route('/')
def index():
    return render_template(f'{name}/index.html', mode=MODE, trace_files=TRACE_FILES)

@bp.route('/configure')
def configure():
    if not TRACE_FILES:
        return redirect(url_for(f'{name}.index'))
    
    global DATA_PREPARED
    global DATA
    if not DATA_PREPARED:
        try:
            DATA = prepare_data(TRACE_FILES, MODE)
            DATA_PREPARED = True
        except ValueError as e:
            DATA_PREPARED = False


    pre_fill = request.args.get("pre_fill", None)       
    if pre_fill:
        pre_fill = CONFIG
        
    return render_template(f'{name}/configure.html', mode=MODE, data_prepared=DATA_PREPARED, attrs=DATA['cmd_md'], pre_fill=pre_fill)

@bp.route('/construct_dfg', methods=['GET', 'POST'])
def construct_dfg():
    if not DATA_PREPARED:
        return redirect(url_for(f'{name}.configure'))
    
    #to do.. prefill should be implemented in front end
    global CONFIG
    
    if request.form:
        CONFIG['perspective'] = request.form.get('perspective', 'stats')
        CONFIG['classifier'] = request.form.get('classifier')
        CONFIG['selected_cmds'] = request.form.get('selected_cmds')
        CONFIG['selected_cmds_red'] = request.form.get('selected_cmds_red')
        CONFIG['use_hostname'] = False
    elif request.method == 'GET' and CONFIG:
        use_hostname = request.args.get('use_hostname')
        if use_hostname == 'true':
            CONFIG['use_hostname'] = True
        else:
            CONFIG['use_hostname'] = False
    else:
        return render_template(f'{name}/errorConfigure.html', mode=MODE, msg='No configuration found.')
        

    dfg_path, context, msg = process_dfg(DATA['event_log'], CONFIG)
    
    if dfg_path is None:
        return render_template(f'{name}/errorConfigure.html', mode=MODE, msg=msg)
        
    return render_template(f'{name}/dfg.html', mode=MODE, dfg_path=dfg_path, cntx=context, config=CONFIG, msg=msg)


@bp.route('/box_plots')
def box_plots():
    if not DATA_PREPARED:
        return redirect(url_for(f'{name}.configure'))
    
    # print(DATA.obj_meta_data)
    cmd_runtime = {}
    for k, v in DATA['cmd_md'].items():
        cmd_runtime[k[:-1]] = v['runtime_list']
     
    cmd_sys_time = {}
    for k, v in DATA['cmd_md'].items():
        cmd_sys_time[k[:-1]] = v['sys_time_list']
        
    return render_template(f'{name}/box_plots.html', mode=MODE, attrs=DATA['cmd_md'], cmd_runtime=cmd_runtime, cmd_sys_time=cmd_sys_time)

@bp.route('/test')
def test():
    
    data_dict = {
        'A': [1.2712149620056152, 0.453779935836792, 0.3249073028564453, 0.3676753044128418],
        'B': [0.03351593017578125, 0.035805702209472656, 0.04756474494934082, 0.15073394775390625],
        'C': [0.1,0.2],
        'D': [0.0,0.5,0.6,0.7,0.8,0.9],
        'E': [0.15,0.25,0.35,0.45,0.55,0.65,0.75,0.85],
    }
    data_dict = {}
    for i in range(10):
        data_dict[f'algorithm_{i}'] = np.random.normal(loc=0.05*i, scale=0.01, size=10).tolist()
        
    return render_template(f'{name}/test.html', data_dict=data_dict)
