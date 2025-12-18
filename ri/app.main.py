from flask import Flask, Blueprint
import config
import logging
import os
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')


app = Flask(__name__)
APP_MOUNT = '/'


if __name__ == '__main__':
    import argparse
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-s', '--store',
        required=True,
        help='Path to input H5 store file.'
    )
    
    
    parser.add_argument(
        '-p', '--port',
        type=int,
        default=8081,
        help='Port to run the Flask app on (default: 8081).'
    )
    
    args = parser.parse_args()
    
    if not os.path.exists(args.store):
        raise FileNotFoundError(f"H5 Store file not found at {args.store}")    
    
    config.init_store(args.store)

    # Register blueprints (routes)
    from blueprints import st_main    
    app.register_blueprint(st_main.bp, url_prefix=APP_MOUNT) 
    

    from blueprints import st_store
    app.register_blueprint(st_store.bp, url_prefix=f'{APP_MOUNT}/{st_store.name}')
        
    app.run(debug=True, port=args.port)
    
