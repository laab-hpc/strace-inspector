from flask import Flask, Blueprint, render_template, redirect, url_for, request
import os
import glob
from actions.prepare_data import prepare_data
from actions.construct_dfg import process_dfg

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

    return render_template('configure.html', mode=MODE, data_prepared=DATA_PREPARED, attrs=DATA.obj_meta_data['cmd'])

@bp.route('/construct_dfg', methods=['POST'])
def construct_dfg():
    if not DATA_PREPARED:
        return redirect(url_for('main.configure'))
    
    dfg_path, msg = process_dfg(DATA.event_log, request.form)
    
    if dfg_path is None:
        return render_template('errorConfigure.html', mode=MODE, msg=msg)
            
    return render_template('dfg.html', mode=MODE, dfg_path=dfg_path, msg=msg)

@bp.route('/box_plots')
def box_plots():
    if not DATA_PREPARED:
        return redirect(url_for('main.configure'))
    
    print(DATA.obj_meta_data)
    return render_template('box_plots.html', mode=MODE, attrs=DATA.obj_meta_data)

@bp.route('/test')
def test():
    return render_template('test.html')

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
    
