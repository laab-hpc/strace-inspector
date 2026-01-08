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

st_store_path = os.getenv('ST_STORE_PATH')
if not st_store_path:
    raise ValueError('Environment variable ST_STORE_PATH is not set.')

if not os.path.exists(st_store_path):
    raise FileNotFoundError(f'Specified store file does not exist: {st_store_path}')

config.init_store(st_store_path)

app_mount = os.getenv('ST_APP_MOUNT', '/')
port = int(os.getenv('ST_APP_PORT', '8081'))

from blueprints import st_main    
app.register_blueprint(st_main.bp, url_prefix=app_mount) 


from blueprints import st_store
app.register_blueprint(st_store.bp, url_prefix=f'{app_mount}/{st_store.name}')


if __name__ == '__main__':
            
    app.run(debug=True, port=port)
    
