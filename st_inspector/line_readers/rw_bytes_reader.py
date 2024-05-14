from .line_reader import LineReader

class RWBytesReader(LineReader):
    """Extends the class LineReader and overrides parse_call_attributes.
    Parses the bytes information for read and write calls.
    other_attributes = [bytes] 
    """
    def __init__(self):
        super().__init__()
        self.name = 'RWBytes'
        read_calls = ['read', 'readv', 'preadv', 'preadv2', 'pread', 'pread64' ]
        write_calls = ['write', 'writev', 'pwritev', 'pwritev2', 'pwrite', 'pwrite64']
        self.filtered_calls = read_calls + write_calls
        #self.filtered_calls = ['read','write']
        
        self.other_attrs = ['bytes',]
        

    def get_bytes(self,call:str,unfinished:bool,resumed:bool):
        """Parses the bytes information from a strace line with read/write calls

        Args:
            call (str): 'read' or 'write'
            unfinished (bool): if line contains str '<unfinished ...>'
            resumed (bool): if line contains str 'resumed>'

        Returns:
            int: no of bytes actually transferred
        """
        if call in self.filtered_calls:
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

        return bytes
    
    
    def get_bytes_old(self,call:str,unfinished:bool,resumed:bool) -> str:
        """Parses the bytes information from a strace line with read/write calls

        Args:
            call (str): 'read' or 'write'
            unfinished (bool): if line contains str '<unfinished ...>'
            resumed (bool): if line contains str 'resumed>'

        Returns:
            str: binned bytes
        """
        
        if call=='write':
            if unfinished:
                pattern = r'{}\((.*?)\<[^<]*$'.format(call)
                ret = self._match_pattern(pattern).split(',')
                bytes = int(ret[-1])
            elif resumed:
                return None
            else:
                pattern = r'{}\((.*?)\)[^)]*$'.format(call)
                ret = self._match_pattern(pattern).split(',')
                bytes = int(ret[-1])

        if call=='read':
            if resumed:
                bytes = int(self.line.split()[-4][:-1])
            elif unfinished:
                return None
            else:
                pattern = r'{}\((.*?)\)[^)]*$'.format(call)
                ret = self._match_pattern(pattern).split(',')
                bytes = int(ret[-1])


        return bytes
        #return self._bin_4kb_4mb(bytes)


    # def _bin_4kb_4mb(self,bytes):
    #     """bins the byte values in to ranges [0,<4KB, <4MB, >4MB]

    #     Args:
    #         bytes (int): number of bytes

    #     Returns:
    #         binned: one of the values in [<4KB, <4MB, >4MB]
    #     """
        
    #     if bytes == 0:
    #         binned = '0'
    #     elif bytes < 1024*4:
    #         binned = '[<4KB]'
    #     elif bytes < 1024*1024*4:
    #         binned = '[<4MB]'
    #     else:
    #         binned = '[>4MB]'
            
    #     return binned
            
    def parse_call_attrs(self,call:str,unfinished:bool,resumed:bool,error=False) -> list:
        """Parses the bytes information from a strace line with read/write calls

        Args:
            call (str): 'read' or 'write'
            unfinished (bool): if line contains str '<unfinished ...>'
            resumed (bool): if line contains str 'resumed>'
            error (bool, optional): If resumed is detected without a previous unfinished. Defaults to False.

        Returns:
            List: [byte_string,]
        """
        #if error or call not in ['read','write']:
        if error or call not in self.filtered_calls:
            if not unfinished:
                return ['0',]
            else:
                return [None,]
            
        val = self.get_bytes(call,unfinished,resumed)
        return [val,]
