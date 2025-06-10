import re 

class ParserBase:
    def __init__(self):
        self.accepted_calls = set()
        
    
    def complete(self, line):
        pass
    
    def unfinished(self, line):
        pass    
    
    def resumed(self, line):
        pass
    
    def get_call_name(self,line):
        
        # Match syscall name in standard format like: read( or write(
        call_match = re.search(r'\b(?P<call>\w+)\(', line)
        if not call_match:
            # Match resumed format: <... call_name resumed>
            call_match = re.search(r'(?:<\.\.\.\s+(?P<call>\w+)\s+resumed>)', line)
        if call_match:
            return call_match["call"]
        return None
    
    def is_accepted_call(self, line):
        call_name = self.get_call_name(line)
        if call_name and call_name in self.accepted_calls:
            return True
        return False
    
    
        