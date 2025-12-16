from flask import Blueprint, render_template, redirect, url_for, request
from pathlib import Path

name = Path(__file__).stem

bp = Blueprint(
    name=f"{name}",
    import_name=__name__,
)

STORE_PATH = None
MODE = None

def init(store_path, mode):
    global STORE_PATH
    global MODE
    STORE_PATH = store_path
    MODE = mode

@bp.route('/')
def index():
    return render_template(f'{name}/index.html', store_path=STORE_PATH, mode=MODE)
