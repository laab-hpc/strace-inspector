from flask import Blueprint, render_template, redirect, url_for, request
from pathlib import Path
import config

name = Path(__file__).stem

bp = Blueprint(
    name=f"{name}",
    import_name=__name__,
)


    
@bp.route('/')
def index():  
    config.sanity_check()      
    return render_template(f'{name}/index.html', 
                           store_path=config.DATA.h5_store_path,
                           store_size_mb=config.DATA.store_size_mb, 
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           cmd_run_md=config.DATA.cmd_run_md)
