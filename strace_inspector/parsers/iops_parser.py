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

from .parser import Parser
class IOPsParser(Parser):
    """
    A class to parse a line from the strace log with read*/write* system calls and extract the bytes and file_path (fs) information.
    This class extends the ``Parser`` class, sets ``other_attrs = ['bytes', 'fs']``, and overrides the parse_call_attributes method. The parse_call_attributes method
    is used by the ``process_line`` method in the ``Parser`` class.
    
    **Attributes and Methods**:
    
    Attributes:
        filtered_calls (list): Overrides the filtered_calls attribute in the ``Parser`` class. It contains the following system calls:
            ``['read', 'readv', 'preadv', 'preadv2', 'pread', 'pread64', 'write', 'writev', 'pwritev', 'pwritev2', 'pwrite', 'pwrite64']``
        
        other_attrs (list): Overrides the other_attrs attribute in the ``Parser`` class. It contains the following attributes:
            ``['bytes', 'fs']``
    """

    def __init__(self):
        super().__init__()
        
        read_calls = ['read', 'readv', 'preadv', 'preadv2', 'pread', 'pread64' ]
        write_calls = ['write', 'writev', 'pwritev', 'pwritev2', 'pwrite', 'pwrite64']
        self.other_calls = ['openat', 'lseek', 'close']
        self.rw_calls = read_calls + write_calls
        self.filtered_calls = read_calls + write_calls + self.other_calls
        
        self.other_attrs = ['bytes','fs']
        

    def _get_bytes(self,call:str,unfinished:bool,resumed:bool):
        """Parses the bytes information from a strace line with read*/write* calls

        Args:
            call (str): 'read' or 'write'
            unfinished (bool): if line contains str '<unfinished ...>'
            resumed (bool): if line contains str 'resumed>'

        Returns:
            int: no of bytes actually transferred
        """
        if call in self.rw_calls:
        #if call=='read' or call=='write':
            if resumed:
                pattern = '=\s*(-?\d+)'
                ret = self._match_pattern(pattern)
                bytes = max(0,int(ret))
            elif unfinished:
                return None
            else:
                pattern = '=\s*(-?\d+)'
                ret = self._match_pattern(pattern)
                bytes = max(0,int(ret))
        elif call in self.other_calls:
            if unfinished:
                return None
            else:
                bytes = 0

        return bytes
        
    
    def _get_fs(self,call:str) -> str:
        """Returns the fs path of read* or write* calls

        Args:
            call (str): 'read' or 'write

        Returns:
            fs_path: concise file system path
        """
        #if not call in ['read','write']:
        if not call in self.filtered_calls:
            return ' '
        
        if call == 'openat':
            pattern = r'"([^"]+)"'
        else:
            pattern = r'<(.*?)>' 
        
        val = self._match_pattern(pattern)

        return val                    


    def parse_call_attrs(self,call:str,unfinished:bool,resumed:bool,error=False) -> list:
        """Parses the bytes and file_path (fs) information from a strace line with read*/write* calls

        Args:
            call (str): 'read*' or 'write*'
            unfinished (bool): if line contains str '<unfinished ...>'
            resumed (bool): if line contains str 'resumed>'
            error (bool, optional): If resumed is detected without a previous unfinished. Defaults to False.

        Returns:
            List: [byte_string, fs_path]
        """        
        #if error or call not in ['read','write']:
        if error or call not in self.filtered_calls:
            if not unfinished:
                return ['0', ' ']
            else:
                return [None,None]
            
        bytes = self._get_bytes(call,unfinished,resumed)
        if not resumed:
            fs = self._get_fs(call)
        else:
            fs = None
        return [bytes,fs]
