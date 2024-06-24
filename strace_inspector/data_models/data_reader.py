# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran

from abc import ABC, abstractmethod

class DataReader(ABC):
    def __init__(self):
        pass
    
    @abstractmethod
    def open_dataset(self):
        pass
    
    @abstractmethod
    def get_logs(self):
        pass
    
    @abstractmethod
    def get_attrs(self,log:str):
        pass
    
    @abstractmethod
    def read_dataset(self,log:str, queries=None):
        pass
    
    @abstractmethod
    def close_dataset(self):
        pass
