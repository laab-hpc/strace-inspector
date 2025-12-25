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

from flask import Flask, Blueprint, redirect, url_for
import config
import logging
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')


app = Flask(__name__)
APP_MOUNT = '/'

bp = Blueprint(
    "st_main",
    __name__,
    # template_folder="templates", # default value, for composing, use X/templates/ or simply combine the subfolders
    static_folder="static/st_main/", # relative to this file!!
    static_url_path="/static/st_main/",  
)
    
@bp.route('/')
def index():  
    return redirect(url_for('st_lp.index'))


if __name__ == '__main__':
    import argparse
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-d', '--dirs',
        nargs='+',
        action='extend',
        help='One or more directories containing strace files. You can repeat this flag.'
    )
    
    parser.add_argument(
        '-s', '--store',
        help='Path to input H5 store file.'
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
    

    
    app.register_blueprint(bp, url_prefix=APP_MOUNT) # for referenciing static files in templates
    
    if args.dirs:
        from blueprints import st_lp
        st_lp.init(args.dirs, args.mode)
        app.register_blueprint(st_lp.bp, url_prefix=f'{APP_MOUNT}/{st_lp.name}')
    
    if args.store:
        from blueprints import st_store
        config.init_store(args.store)
        app.register_blueprint(st_store.bp, url_prefix=f'{APP_MOUNT}/{st_store.name}')
        
    app.run(debug=True, port=args.port)
    
