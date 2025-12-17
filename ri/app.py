from flask import Flask, Blueprint
import logging
logging.basicConfig(level=logging.WARNING, format='%(asctime)s - %(name)s - %(levelname)s - %(message)s')


app = Flask(__name__)
APP_MOUNT = '/'


if __name__ == '__main__':
    import argparse
    
    parser = argparse.ArgumentParser(description='Run the Strace Inspector reporting interface.')
    
    parser.add_argument(
        '-d', '--dirs',
        nargs='+',
        action='extend',
        help='One or more directories containing strace files. You can repeat this flag.'
    )
    
    parser.add_argument(
        '-s', '--store',
        help='Path to input H5 store file.'
    )
    
    parser.add_argument(
        '-m', '--mode',
        choices=['stiorw', 'stiorwm'],
        default='stiorw',
        help='Execution mode. Must be one of: stiorw (default) or stiorwm.'
    )
    
    
    parser.add_argument(
        '-p', '--port',
        type=int,
        default=8081,
        help='Port to run the Flask app on (default: 8081).'
    )
    
    args = parser.parse_args()    
    
    bp = Blueprint(
        "st_app",
        __name__,
        # template_folder="templates", # default value, for composing, use X/templates/ or simply combine the subfolders
        static_folder="static/st_app/", # for composing, use X/static/, needed for using url_for('st_app.static',...) in templates
        static_url_path="/static/st_app/",  
    )
    app.config['ST_DOWNLOAD_DIR'] = 'static/st_app/downloads/' #  for use in actions
    
    app.register_blueprint(bp, url_prefix=APP_MOUNT) # for referenciing static files in templates
    
    if args.dirs:
        from blueprints import st_lp
        st_lp.init(args.dirs, args.mode)
        app.register_blueprint(st_lp.bp, url_prefix=f'{APP_MOUNT}/{st_lp.name}')
    
    if args.store:
        from blueprints import st_store
        st_store.init(args.store, args.mode)
        app.register_blueprint(st_store.bp, url_prefix=f'{APP_MOUNT}/{st_store.name}')
        
    app.run(debug=True, port=args.port)
    
