from flask import Blueprint, render_template, redirect, url_for, request
from pathlib import Path
from actions.data_reporting import DataFromH5Store

name = Path(__file__).stem

bp = Blueprint(
    name=f"{name}",
    import_name=__name__,
)

DATA = None

def init(store_path, mode):
    global DATA
    DATA = DataFromH5Store(store_path)
    DATA.prepare_md()
    
@bp.route('/')
def index():        
    return render_template(f'{name}/index.html', 
                           store_path=DATA.h5_store_path,
                           store_size_mb=DATA.store_size_mb, 
                           mode=DATA.mode,
                           classifiers=DATA.classifiers,
                           cmd_run_md=DATA.cmd_run_md)
