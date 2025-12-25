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
