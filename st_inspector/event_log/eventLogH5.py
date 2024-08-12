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

from ..logging_config import logger
from .eventLogReader import EventLogReader
import h5py
import pandas as pd
import os


class EventLogH5(EventLogReader):
    """The class implements the HDF5 storage data model by providing methods to access the information stored in a HDF5 file.

    Input:
        h5_filepath (str): 
            The path to the HDF5 file.
            
    **Attrinutes and Methods**:
    
    Attributes:
        conn (h5py.File): 
            The HDF5 file object. This object is set when the HDF5 file is opened by calling the method ``open_dataset()``.
    """
    def __init__(self,h5_filepath:str):
        super().__init__()
        if not os.path.exists(h5_filepath):
            logger.error(f'{h5_filepath} not found.') 
        self.conn = None  
        self.h5_filepath = h5_filepath      
    
    def open_dataset(self) -> None:
        """Opens the HDF5 file. The file object is stored in the attribute ``conn``.

        Returns:
            None
        """
        try:        
            self.conn = h5py.File(self.h5_filepath, 'r')
            logger.info(f'{self.h5_filepath} opened.')
            return True
        except OSError as e:
            logger.error(e)
            return False
            
    
    def get_logs(self) -> list:
        """Retrieves the names of the logs in the HDF5 file. 

        Returns:
            list: If the HDF5 file was successfully opened by calling ``open_dataset()``, this method returns names of the logs in the HDF5 file. Otherwise, it returns an empty list.
        """
        if self.conn:
            return list(self.conn)
        else:
            logger.error(f'{self.h5_filepath} not opened. Please, open the dataset first.')
        return []
    
    
    def get_attrs(self, log:str) -> dict:
        """Retrieves the attributes of a given log in the HDF5 file.

        Args:
            log (str): The name of the log in the HDF5 file for which the attributes are to be retrieved.

        Returns:
            dict: If the HDF5 file was successfully opened by calling ``open_dataset()``, this method returns the attributes of the log. Otherwise, it returns an empty dictionary.
        """
        attrs = {}
        if self.conn:
            attrs = dict(self.conn[log]['data'].attrs)
        else:
            logger.error(f'{self.h5_filepath} not opened. Please, open the dataset first.')
        return attrs
    
    def read_dataset(self, log:str, queries=None) -> pd.DataFrame:
        """Reads the dataset from the HDF5 file corresponding to a given log into a Pandas DataFrame.

        Args:
            log (str): The name of the log in the HDF5 file for which the dataset is to be read.
            queries (dict, optional): A dictionary of queries to filter the dataset before storing it into the DataFrame. Defaults to None.

        Returns:
            pd.DataFrame: If the HDF5 file was successfully opened by calling ``open_dataset()``, this method returns the log dataset as a Pandas DataFrame. Otherwise, it returns an empty DataFrame.
        """
        if self.conn:
            logger.info(f'Reading dataset {log} from {self.h5_filepath}.')
            if queries:
                logger.info(f'Filtering dataset with queries: {queries}')
                return self._filter_dataset(log,queries)
            else:
                data = self.conn[log]['data'][...].astype(str)
                cols = self.conn[log]['columns'][...].astype(str)
                return pd.DataFrame(data, columns=cols)
        logger.error(f'{self.h5_filepath} not opened.')
        return pd.DataFrame()
    
    
    def _filter_dataset(self, log:str, queries:dict) -> pd.DataFrame:
        data = self.conn[log]['data'][...].astype(str)
        cols = self.conn[log]['columns'][...].astype(str)
        df = pd.DataFrame(data, columns=cols)
        
        ## TODO: remove type and infer type from keyword 'contains'
        for query in queries:
            if query['type'] == 's':
                col,substr = query['str'].split(' contains ')
                df = df[df[col].str.contains(substr)]
            elif query['type'] == 'l':
                col,sign,limit = query['str'].split()
                if sign == '>':
                    df = df[df[col].astype(float)>float(limit)]
                elif sign == '>=':
                    df = df[df[col].astype(float)>=float(limit)]
                elif sign == '<':
                    df = df[df[col].astype(float)<float(limit)]
                elif sign == '<=':
                    df = df[df[col].astype(float)<=float(limit)]
                elif sign == '==':
                    df = df[df[col].astype(float)==float(limit)]
                
        return df    
            
            
    def close_dataset(self):
        """Closes the HDF5 file.
        """
        if self.conn:
            logger.info(f'Closing {self.h5_filepath}.')
            self.conn.close()
    
    def __del__(self):
        if self.conn:
            logger.info(f'H5Reader instance deleted. Closing {self.h5_filepath}.')
            self.conn.close()
