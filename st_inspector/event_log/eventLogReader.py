# This code is a part of STrace Inspector.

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

class EventLogReader(ABC):
    """An abstract class to implement a storage data model.
    
    **Methods**:

    """
    def __init__(self):
        pass
    
    @abstractmethod
    def open_dataset(self):
        """An abstract method to open the file holding the data model.
        """
        pass
    
    @abstractmethod
    def get_logs(self):
        """An abstract method to get the names of the logs that have been added to the data model.
        """
        pass
    
    @abstractmethod
    def get_attrs(self,log:str):
        """An abstract method to get the attributes of a log stored in the data model.

        Args:
            log (str): The name of the log for which the attributes are to be retrieved.
        """
        pass
    
    @abstractmethod
    def read_dataset(self,log:str, queries=None):
        """An abstract method to implement the parsing of an strace log into the data model.

        Args:
            log (str): The name of the log to be parsed.
            queries (dict, optional): A dictionary of queries to be applied to decide which lines should be saved in the data model. Defaults to None.
        """
        pass
    
    @abstractmethod
    def close_dataset(self):
        """An abstract method to close the file holding the data model.
        """
        pass
