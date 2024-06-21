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
import re

class Parser:
    """A generic class to parse a line from the strace log. The logic to parse a line is implemented in the
    ``process_line`` method. 
    
    **Attribitues and Methods**:
    
    Attributes:
        line (str): A line from the strace log that will be parsed.

            - e.g., ``line="15436 17:13:23.202347 (+     0.000023) read(5<pipe:[62792996]>, 0x154575cb964c, 4) = -1 EAGAIN (Resource temporarily unavailable) <0.000008>"``
            
        filtered_calls (list): A list of syscalls that are considered for parsing the information from signatures of those system calls. This is set to an empty list by default.
            This list should be used in the derived classes. 
                    
        attrs (list): The names of the attributes returned by the parser. It is set to ``[process_id,sys_call,time_stamp,duration_of_the_sys_call]``.
            The list returned by the ``parse_line`` method will have the values for these attributes in the same order, followed by the values of the additional attrs in ``other_attrs``.
            
        other_attrs (list): The names of additional attributes that will be returned by the parser. It is set to an empty list.
            In order to parse additional attributes, one can implement them by defining a new class that inherits this class
            and define the ``parse_call_attrs`` method. 
            
            - e.g., if ``other_attrs=['file_path','bytes']``, the list returned by the ``parse_line`` method should have the values for the following attributes ``[process_id,sys_call,time_stamp,duration_of_the_sys_call] + [file_path,bytes]``.
    
    """
    def __init__(self):
        
        self.line = ""        
        self.filtered_calls = []
        self.attrs = ['pid','call','start','duration']
        self.other_attrs = [] 
        
        ## Sometimes, because of mutithreading, a single line of the strace log is not complete
        ## and broken doen by <unfinished ... and ... resumed> key words. In such cases, the dict ___reg (register)
        ## is used as an interim register 
        self._reg = {}
        
    def process_line(self,line:str) -> list:
        """Parses a line from strace log and returns a list of values for the attributes defined in the lists ``attrs`` and ``other_attrs``.                 
        If the line has the keyword ``<unfinished``, then nothing is returned, and the values for this call are stored in the register ``_reg``.
        This happens when the system call was interrupted and not completed.
        The attributes for an unfinished call will be returned when the call is encountered again with the keyword ``resumed>)``.

        Args:
            line (str):  a line from strace log
            
                -e.g., ``15436 17:13:23.202347 (+     0.000023) read(5<pipe:[62792996]>, 0x154575cb964c, 4) = -1 EAGAIN (Resource temporarily unavailable) <0.000008>``

        Returns:
            list: A list with values arranged in an order that corresponds to ``[pid,call,start,duration] + other_attrs``. 

                    -e.g., in the list ``[15436, 'read', '17:13:23.202347', 0.000008]``, 
                    15436 is the process id, 'read' is the syscall, '17:13:23.202347' is the start time, and 0.000008 is the duration of the syscall.
                    The ``other_attrs`` is empty and are not parsed in this example.
                
                If the line has the keyword ``<unfinished``, then returns None.
                
        """
        self._set_line(line)
        attrs = line.strip().split()
        tid,time = self._get_tid_time(attrs)
        ## Sometimes, because of mutithreading, a single line of the strace log is not complete
        ## and broken down by <unfinished ... and ... resumed> key words. So we treat them differently.
        if '<unfinished' in attrs:
            call = attrs[4].split('(')[0]
            call_attrs = self.parse_call_attrs(call,True,False)
            self._reg['{}_{}'.format(tid,call)] = [time,]+call_attrs 
            ret = None
        elif 'resumed>)' in attrs:
            call = attrs[5]
            rid = '{}_{}'.format(tid,call)
            if rid in self._reg.keys():
                tmp = self._reg[rid]
                time = tmp[0]
                tmp2 =  self.parse_call_attrs(call,False,True)
                call_attrs = self._get_combined_list(tmp[1:],tmp2)
                #call_attrs = tmp[1:] + self.parse_call_attrs(call,False,True)
                self._reg.pop(rid)
                dur = self._get_duration(attrs)
                ret = [tid,call,time,dur]+call_attrs
            else:
                call_attrs = self.parse_call_attrs(call,False,False,error=True)
                ret = [tid,call,time,-1.0]+call_attrs
        else:
            call = attrs[4].split('(')[0]
            call_attrs = self.parse_call_attrs(call,False,False)
            dur = self._get_duration(attrs)
            ret = [tid,call,time,dur]+call_attrs
        return ret 
    
    def parse_call_attrs(call:str,unfinished:bool,resumed:bool,error=False) -> list:
        """Parses a line from strace log and returns a list of values for the attributes defined in ``other_attrs``.
        This method can be implemented in the derived class.

        Args:
            call (str): The system call name.
            
            unfinished (bool): True, if the line has the keyword ``<unfinished``. Otherwise, False.
                This means that the system call was interrupted and not completed.
            
            resumed (bool): True, if the line has the keyword ``resumed>)``. Otherwise, False.
                This means that the system call resumed after an interruption.
            
            error (bool, optional): True, if ``resumed>)`` was encountered without an interrupt indicated by ``<unfinished``. Defaults to False.

        Returns:
            list: An empty list by default.
        """      
        return []

    def _set_line(self,line):
        self.line = line

    def _match_pattern(self,pattern):
        match = re.search(pattern, self.line)
        return match.group(1)

    def _get_tid_time(self,attrs):
        tid = int(attrs[0])
        time = attrs[1]
        return [tid,time]

    def _get_duration(self, attrs):
        dur = attrs[-1][1:-1]
        try:
            dur=float(dur)
        except ValueError:
            dur=0.0
        return dur

    def _get_combined_list(self,a,b):
        return [x if x is not None else y for x, y in zip(a, b) if x is not None or y is not None]

