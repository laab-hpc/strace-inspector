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

def jsc_fs(event):
        
    activity = None
    if not event.filepath:
        return None
    
    #check if filepath starts with /jsc/fs
    if event.filepath.startswith('/p/scratch'):
        activity = '/p/scratch'
    elif event.filepath.startswith('/p/project') or event.filepath.startswith('/p/project1'):
        activity = '/p/project1'
    elif event.filepath.startswith('/p/home'):
        activity = '/p/home'
    elif event.filepath.startswith('/tmp') or event.filepath.startswith('/var/tmp'):
        activity = '/tmp'
    elif event.filepath.startswith('/dev/shm'):
        activity = '/dev/shm'
    elif event.filepath.startswith('/p/software'):
        activity = '/p/software'
    elif event.filepath.startswith('/p/usersoftware'):
        activity = '/p/usersoftware'
    elif event.filepath.startswith('/local/nvme'):
        activity = '/local/nvme'   
    
    if activity:
        if "read" in event.call:
            activity = f'read+{activity}'
        elif "write" in event.call:
            activity = f'write+{activity}'
        else:
            activity = None
        
    return activity
