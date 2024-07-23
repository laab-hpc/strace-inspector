import paramiko
import os
import subprocess
import logging 
logger = logging.getLogger('st_inspector')



BLUE = '\033[94m'
END = '\033[0m'

class SSHClient:
    def __init__(self, uname, hostname,verbose=False):
        self.hostname = hostname
        self.uname = uname
        ssh_auth_sock = os.environ.get('SSH_AUTH_SOCK')

        self.ssh_agent = False
        if ssh_auth_sock:
            logger.info("Client: SSH agent is running.")
            self.agent = True
        else:
            logger.info("Client: SSH agent is not running.")

        self.client = paramiko.SSHClient()
        self.client.set_missing_host_key_policy(paramiko.AutoAddPolicy())
        self.connected = False
        
        self.verbose = verbose
        self.timeout = 20

    
    def connect(self):
        if not self.agent:
            logger.error("Client: Please start the ssh agent and add the required keys")
            return False
        
        try:
            self.client.connect(self.hostname, username=self.uname, look_for_keys=True, allow_agent=True)
            logger.info("Client: SSH connection established successfully.")
            self.connected = True
        except Exception as e:
            logger.error(f"Client: Error connecting to {self.hostname}: {e}")
            self.connected = False
            return False
        
        return True


    def close(self):
        self.client.close()
        self.connected = False
        logger.info("Client: Connect closed.")


    def run_cmd(self, cmd):
        if self.connected:
            if self.verbose:
                logger.info(f"Client: Running on host: {BLUE}{cmd}{END}")
            try:
                stdin, stdout, stderr = self.client.exec_command(cmd,timeout=self.timeout)
                return stdin,stdout,stderr
            except ConnectionResetError as e:
                logger.error(f'Client: Connection lost: {e}')
                self.connected = False
                return None,None,None
            except Exception as e:
                self.connected = False
                logger.error(f'Client: Exception occured: {e}')
                return None,None,None
        else:
            logger.error(f'Client: Connection lost')
            
        return None,None,None

    def copy_from_backend(self, backend_path, local_path,recursive=False):
        cmd = 'scp'
        if recursive:
            cmd += ' -r'
        call = '{cmd} {uname}@{host}:{backend_path} {local_path}'.format(cmd=cmd,
                                                                        uname=self.uname,
                                                                        host=self.hostname,
                                                                        backend_path=backend_path,
                                                                        local_path=local_path)
        if self.verbose:
            logger.info(call)
        try:
            ret = subprocess.check_output(call.split())
            logger.info(ret)
            return True
        except Exception as e:
            print(e)
            return False


    def copy_to_backend(self, local_path, backend_path, recursive=False):
        cmd = 'scp'
        if recursive:
            cmd += ' -r'
        call = '{cmd} {local_path} {uname}@{host}:{backend_path}'.format(cmd=cmd, 
                                                                        uname=self.uname,
                                                                        host=self.hostname,
                                                                        backend_path=backend_path,
                                                                        local_path=local_path)
        if self.verbose:
            logger.info(call)
        try:
            ret = subprocess.check_output(call.split())
            logger.info('Client: Copied to backend.')
            #print(ret)
            return True
        except Exception as e:
            logger.error(e)
            return False

    def __del__(self):
        if self.connected:
            self.close()