from flask import Blueprint, render_template, redirect, url_for, request
import config

from pathlib import Path

name = Path(__file__).stem

bp = Blueprint(
    "st_main",
    __name__,
    # template_folder=f"../templates/", # folder relative to this file!!!
    static_folder=f"../static/{name}/", # folder relative to this file!!!
    static_url_path=f"/static/{name}/",  
)


@bp.route('/')
def index():  
    config.sanity_check()      
    return render_template(f'{name}/index.html')

@bp.route('/configure/cmd')
def configure_cmd():  
    config.sanity_check()  
    print(config.DATA.cmd_md)  
    return render_template(f'{name}/configure_cmd.html',
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           cmd_md=config.DATA.cmd_md)
    
@bp.route('/configure/cmd_run')
def configure_cmd_run():  
    config.sanity_check()  
    print(config.DATA.cmd_md)  
    return render_template(f'{name}/configure_cmd_run.html',
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           cmd_run_md=config.DATA.cmd_run_md)
    

@bp.route('/construct_dfg', methods=['GET', 'POST'])
def construct_dfg():
    if request.form:
        perspective = request.form.get('perspective', 'stats')
        classifier = request.form.get('classifier')
        selected_cmds = request.form.get('selected_cmds')
        selected_cmds_red = request.form.get('selected_cmds_red')
        
        print(f"Selected cmds: {selected_cmds}")
        print(f"Selected cmds red: {selected_cmds_red}")
        print(f"Classifier: {classifier}")
        print(f"Perspective: {perspective}")
        
    return redirect(url_for(f'{name}.configure_cmd'))