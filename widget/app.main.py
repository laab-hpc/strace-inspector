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

from flask import Flask, Blueprint
import config
import logging
import os
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')


app = Flask(__name__)


if __name__ == '__main__':
    import argparse
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-s', '--store',
        required=True,
        help='Path to input H5 store file.'
    )
    
    parser.add_argument(
        '-m', '--mount',
        default='/',
        help='Mount point for the app (default: /).'    
    )
    
    
    parser.add_argument(
        '-p', '--port',
        type=int,
        default=8081,
        help='Port to run the Flask app on (default: 8081).'
    )
    
    args = parser.parse_args()
    
    if not os.path.exists(args.store):
        raise FileNotFoundError(f"H5 Store file not found at {args.store}")    
    
    config.init_store(args.store)

    # Register blueprints (routes)
    from blueprints import st_main    
    app.register_blueprint(st_main.bp, url_prefix=args.mount) 
    

    from blueprints import st_store
    app.register_blueprint(st_store.bp, url_prefix=f'{args.mount}/{st_store.name}')
        
    app.run(debug=True, port=args.port)
    
