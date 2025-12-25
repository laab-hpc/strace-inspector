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
from actions.construct_dfg import process_dfg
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
    return redirect(url_for('st_main.configure_cmd'))

@bp.route('/configure/cmd')
def configure_cmd():  
    config.sanity_check()  
    return render_template(f'{name}/configure_cmd.html',
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           cmd_md=config.DATA.cmd_md)
    
@bp.route('/configure/cmd_run')
def configure_cmd_run():  
    config.sanity_check()  
    return render_template(f'{name}/configure_cmd_run.html',
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           cmd_run_md=config.DATA.cmd_run_md)
    
@bp.route('/configure/host_run')
def configure_host_run():  
    config.sanity_check()
    return render_template(f'{name}/configure_host_run.html',
                           mode=config.DATA.mode,
                           classifiers=config.DATA.classifiers,
                           host_run_md=config.DATA.host_run_md)
    

@bp.route('/construct_dfg', methods=['POST'])
def construct_dfg():
    config.sanity_check()
        
    req_data = None
    if request.form:
        req_data = request.form
    else:
        return render_template(f'{name}/errorConfigure.html', mode=config.DATA.mode, msg="Config error: No form data received.")
    
    options = {}
    options['perspective'] = req_data.get('perspective', 'stats')
    options['classifier'] = req_data.get('classifier')
    options['selected_cmds'] = req_data.get('selected_cmds')
    options['selected_cmds_red'] = req_data.get('selected_cmds_red')
    use_hostname = req_data.get('use_hostname')
    if not use_hostname == 'True':
        use_hostname = False
    dfg_path, context, msg = process_dfg(options, use_hostname)
    
    if dfg_path is None:
        return render_template(f'{name}/errorConfigure.html', mode=config.DATA.mode, msg=msg)
        
    return render_template(f'{name}/dfg.html', 
                           mode=config.DATA.mode,
                           dfg_path=dfg_path,
                           cntx=context,
                           use_hostname=use_hostname, 
                           config=options,
                           msg=msg)
        