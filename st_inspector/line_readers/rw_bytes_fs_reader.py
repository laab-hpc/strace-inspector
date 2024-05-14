from .rw_bytes_reader import RWBytesReader

class RWBytesFSReader(RWBytesReader):
    """Extends the class RWBytesReader(LineReader) and overrides parse_call_attributes.
    Parses the bytes information and the file system information for read and write calls.
    other_attributes = [bytes, fs_path] 
    """
    def __init__(self,prefixes=None,collapse=False):
        """
        Args:
            1) prefixes (List[str], optional): e.g.; when the prefix is '/a/b/', all the paths that consists of the prefix, such as '/a/b/c'. 
            List of prefix paths Defaults to None.
            
            2) collapse (bool, optional): If True: fs_path consists of only prefixes, otherwise, fs_path consists of all paths with the prefixs.
            Defaults to False.
        """
        super().__init__()
        self.name = 'RWBytesFS'
        self.prefixes = prefixes
        self.collapse = collapse
        #self.filtered_calls = ['read','write']
        self.other_attrs = ['bytes', 'fs']
            

    
    def _get_concise_path(self,path:str,file_name=False) -> str:
        """The path is 'a/b/c/d/f/r.txt' is concised as 'a/b/...r.txt'
        If r.txt (file_name) is not given, the path is concised as 'a/b/'.
        If the path has less than three components, i.e., a/b, no concise operation is done. 

        Args:
            path (str): file path
            file_name (bool, optional): If the last component should be included in the concision. Defaults to False.

        Returns:
            path: concise path
        """
        components = path.split('/')
        if len(components) < 3:
            pass
        else:
            path = "/{}/{}".format(components[1],components[2])
            if file_name:
                if len(components)>3:
                    path = path + ".../{}".format(components[-1])
        return path
    
    def _apply_prefix_collapse(self,full_path):
        """The path is 'a/b/c/d/f/r.txt' is concised as 'a/b/...r.txt'
        If r.txt (file_name) is not given, the path is concised as 'a/b/'.
        If the path has less than three components, i.e., a/b, no concise operation is done.
        
        Args:
            path (str): file path

        Returns:
            path: concise path
        """
        
        if not self.collapse:
            path = self._get_concise_path(full_path)
        else:
            path = " "
        if self.prefixes:
            for prefix in self.prefixes:
                if prefix in full_path:
                    path = self._get_concise_path(full_path,file_name=True)
        return path
        
    
    def get_fs(self,call:str) -> str:
        """Returns the fs path of read or write calls

        Args:
            call (str): 'read' or 'write

        Returns:
            fs_path: concise file system path
        """
        #if not call in ['read','write']:
        if not call in self.filtered_calls:
            return ' '
        
        pattern = r'<(.*?)>' 
        val = self._match_pattern(pattern)

        return val                    


    def parse_call_attrs(self,call:str,unfinished:bool,resumed:bool,error=False) -> list:
        """Parses the bytes and fs from a strace line with read/write calls

        Args:
            call (str): 'read' or 'write'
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
            
        bytes = self.get_bytes(call,unfinished,resumed)
        if not resumed:
            fs = self.get_fs(call)
        else:
            fs = None
        return [bytes,fs]
