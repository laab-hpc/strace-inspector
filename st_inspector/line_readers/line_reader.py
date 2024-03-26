import re

class LineReader:
    """A generic class to parse a single line from strace log and return a list:
    [process_id,sys_call,time_stamp,duration of the sys call] + [other attributes]
    For this class, the other attributes are empty. In order to parse additional attributes, 
    one can implement them by defining a new class that inherits this class. 
    """
    def __init__(self):
        self.line = ""
        self.name = None
        
        self.filtered_calls = []
        
        self.attrs = ['pid','call','start','duration']
        self.other_attrs = [] 
        
        ## Sometimes, because of mutithreading, a single line of the strace log is not complete
        ## and broken doen by <unfinished ... and ... resumed> key words. In such cases, the reg (register)
        ## is used as an interim register 
        self.reg = {}
        
    def process_line(self,line:str) -> list:
        """Parses a line from strace log and returns a list of attributes:
        [process_id,sys_call,time_stamp,duration of the sys call] + [other attributes]
        For this class, the other attributes are empty. In order to parse additional attributes, 
        one can redefine the parse_call_attrs method  in a new class that inherits this class. 

        Args:
            line (str):  a line from strace log

        Returns:
            list: [process_id,sys_call,time_stamp,duration of the sys call] + [other attributes]
        """
        self._set_line(line)
        attrs = line.strip().split()
        tid,time = self._get_tid_time(attrs)
        if '<unfinished' in attrs:
            call = attrs[4].split('(')[0]
            call_attrs = self.parse_call_attrs(call,True,False)
            self.reg['{}_{}'.format(tid,call)] = [time,]+call_attrs 
            ret = None
        elif 'resumed>)' in attrs:
            call = attrs[5]
            rid = '{}_{}'.format(tid,call)
            if rid in self.reg.keys():
                tmp = self.reg[rid]
                time = tmp[0]
                tmp2 =  self.parse_call_attrs(call,False,True)
                call_attrs = self._get_combined_list(tmp[1:],tmp2)
                #call_attrs = tmp[1:] + self.parse_call_attrs(call,False,True)
                self.reg.pop(rid)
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
        """
        TODO: Remove the bool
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

