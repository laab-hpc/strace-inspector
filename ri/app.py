from flask import Flask, Blueprint, render_template, redirect, url_for, request
import os
import glob
from actions.prepare_event_log import prepare_event_log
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
EVENT_LOG = None
EVENT_LOG_ATTRS = {}
EVENT_LOG_PREPARED = False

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
    
    global EVENT_LOG_PREPARED
    global EVENT_LOG_ATTRS
    global EVENT_LOG
    attrs = {}
    if not EVENT_LOG_PREPARED:
        try:
            EVENT_LOG_ATTRS, EVENT_LOG = prepare_event_log(TRACE_FILES, MODE)
            EVENT_LOG_PREPARED = True
        except ValueError as e:
            EVENT_LOG_PREPARED = False

    return render_template('configure.html', mode=MODE, el_prepared=EVENT_LOG_PREPARED, attrs=EVENT_LOG_ATTRS)

@bp.route('/construct_dfg', methods=['POST'])
def construct_dfg():
    if not EVENT_LOG_PREPARED:
        return redirect(url_for('main.configure'))
    
    dfg_path = process_dfg(EVENT_LOG, request.form)
    
    if dfg_path is None:
        return render_template('dfg.html', mode=MODE, dfg_constructed=False, dfg_path=None)
    
    return render_template('dfg.html', mode=MODE, dfg_constructed=True, dfg_path=dfg_path)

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
    
