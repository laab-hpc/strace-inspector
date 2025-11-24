from flask import Flask, Blueprint, render_template, redirect, url_for, request
import os
import glob
from actions.prepare_data import prepare_data
from actions.construct_dfg import process_dfg
import numpy as np
import json

bp = Blueprint(
    "main",
    __name__,
    template_folder="templates",
    static_folder="static",
    static_url_path="/static",
)

# Global variables
MODE = None
TRACE_FILES = []
CONFIG = {}
DATA = None
DATA_PREPARED = False

def get_traces(data_dir):
    trace_files = []
    if os.path.exists(data_dir):
        trace_files = glob.glob(os.path.abspath(os.path.join(data_dir, '**', f'{MODE}*.st')), recursive=True)
        if not trace_files:
            print(f'\033[93mWarning: No trace files in the mode "{MODE}" found in dir "{data_dir}".\033[0m')
    else:
        print(f'\033[93mWarning: Data directory "{data_dir}" does not exist.\033[0m')
    return trace_files


@bp.route('/')
def index():
    return render_template('index.html', mode=MODE, trace_files=TRACE_FILES)

@bp.route('/configure')
def configure():
    if not TRACE_FILES:
        return redirect(url_for('main.index'))
    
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
        
    return render_template('configure.html', mode=MODE, data_prepared=DATA_PREPARED, attrs=DATA.obj_meta_data['cmd'], pre_fill=pre_fill)

@bp.route('/construct_dfg', methods=['GET', 'POST'])
def construct_dfg():
    if not DATA_PREPARED:
        return redirect(url_for('main.configure'))
    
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
        return render_template('errorConfigure.html', mode=MODE, msg='No configuration found.')
        

    dfg_path, context, msg = process_dfg(DATA.event_log, CONFIG)
    
    if dfg_path is None:
        return render_template('errorConfigure.html', mode=MODE, msg=msg)
        
    return render_template('dfg.html', mode=MODE, dfg_path=dfg_path, cntx=context, config=CONFIG, msg=msg)


@bp.route('/box_plots')
def box_plots():
    if not DATA_PREPARED:
        return redirect(url_for('main.configure'))
    
    # print(DATA.obj_meta_data)
    cmd_runtime = {}
    for k, v in DATA.obj_meta_data['cmd'].items():
        cmd_runtime[k[:-1]] = v['runtime_list']
     
    cmd_sys_time = {}
    for k, v in DATA.obj_meta_data['cmd'].items():
        cmd_sys_time[k[:-1]] = v['sys_time_list']
        
    return render_template('box_plots.html', mode=MODE, attrs=DATA.obj_meta_data, cmd_runtime=cmd_runtime, cmd_sys_time=cmd_sys_time)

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
        
    return render_template('test.html', data_dict=data_dict)

app = Flask(__name__)

if __name__ == '__main__':
    import argparse
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-d', '--dirs',
        nargs='+',
        action='extend',
        required=True,
        help='One or more directories containing strace files. You can repeat this flag.'
    )
    
    parser.add_argument(
        '-m', '--mode',
        choices=['stiorw', 'stiorwm'],
        default='stiorw',
        help='Execution mode. Must be one of: stiorw (default) or stiorwm.'
    )
    
    parser.add_argument(
        '-p', '--port',
        type=int,
        default=8081,
        help='Port to run the Flask app on (default: 8081).'
    )
    
    args = parser.parse_args()    
    MODE = args.mode
    
    TRACE_FILES = []
    for trace_dir in set(args.dirs):
        TRACE_FILES += get_traces(trace_dir.strip())

    EVENT_LOG = None
    EVENT_LOG_PREPARED = False
    
    app.register_blueprint(bp)
    app.run(debug=True, port=args.port)
    
