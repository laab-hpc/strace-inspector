import os
from flask import Flask, Blueprint
import argparse

def main():
    
    parser = argparse.ArgumentParser()
    parser.add_argument("profiles_root", help="Path to the profiles root directory.")
    parser.add_argument(
        "--port",
        default="8010",
        help="Port to run the web application on. Default is 8010.",
    )

    args = parser.parse_args()
    if args.profiles_root:
        os.environ["STX_PROFILES_DIR"] = args.profiles_root
    
    app = Flask(__name__)

    # for access to base templates, macros, styles and script imports
    from .tvastar import tvastar
    app.register_blueprint(tvastar.bp, url_prefix=f'/{tvastar.name}')
    
    from .strace_report import routes
    app.register_blueprint(routes.bp, url_prefix=f'/')
    # app.register_blueprint(routes.bp, url_prefix=f'/{routes.name}')
    app.run(debug=True, port=args.port)
    
if __name__ == '__main__':
    main()