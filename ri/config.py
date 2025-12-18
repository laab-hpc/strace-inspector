from actions.data_reporting import DataFromH5Store

DATA = None
ST_DOWNLOAD_DIR = "static/st_main/downloads/" #for use in actions

def init_store(store_path):
    global DATA
    DATA = DataFromH5Store(store_path)
    DATA.prepare_md()
    
def sanity_check():
    if not DATA or not DATA.h5_store_path:
        raise RuntimeError("H5 Store not initialized. Make sure config.init_store(store_path) has been called.")
    
    