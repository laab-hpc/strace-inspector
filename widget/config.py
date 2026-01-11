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


from actions.data_reporting import DataFromH5Store
import os

DATA = None
ST_DOWNLOAD_DIR = "static/st_main/downloads/" #for use in actions
JUSIGHT_URL = os.getenv('JUSIGHT_URL', 'http://127.0.0.1:8082/jusight/') 

def init_store(store_path):
    global DATA
    DATA = DataFromH5Store(store_path)
    DATA.prepare_md()
    
def sanity_check():
    if not DATA or not DATA.h5_store_path:
        raise RuntimeError("H5 Store not initialized. Make sure config.init_store(store_path) has been called.")
    
    