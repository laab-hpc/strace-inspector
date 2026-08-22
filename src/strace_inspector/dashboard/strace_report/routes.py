import json
import os

from pathlib import Path
from flask import Blueprint, render_template, request
from graphviz import Source

name = Path(__file__).parent.name # "strace_report"


bp = Blueprint(
    name,
    __name__,
    template_folder=f"templates/", # folder relative to this file!!! Note that same html files are used for different apps, there might be conflicts. Hence, we scope them under app specific folders.
    static_folder="static/",
    static_url_path=f"/static/{name}/",
)


@bp.route('/')
def index():
    strace_dir = os.getenv("STX_PROFILES_DIR")
    laab_report = request.args.get("laab_report")
    
    if not strace_dir or not Path(strace_dir).is_dir():
        return render_template(f'{name}/error.html', message="Unable to read profiles directory.")
    
    profiles = []
    for profile_path in sorted(Path(strace_dir).glob("*.json")):
        try:
            with profile_path.open() as f:
                profile = json.load(f)
        except (OSError, json.JSONDecodeError):
            continue

        profile["name"] = profile.get("name", profile_path.stem)
        classifier_args = profile.get("classifier_args", {})
        if isinstance(classifier_args, dict):
            profile["classifier_args"] = ", ".join(
                f"{key}:{value}" for key, value in classifier_args.items()
            )
        else:
            profile["classifier_args"] = str(classifier_args)

        profiles.append(profile)

    profiles.sort(key=lambda profile: profile.get("datetime", ""), reverse=True)
    
    return render_template(f'{name}/index.html', laab_report=laab_report, profiles=profiles)

@bp.route("/report")
def report():
    profile_name = request.args.get("profile_name")
    coloring = request.args.get("coloring").split("+")[0]
    
    if not profile_name or not coloring:
        return render_template(f'{name}/error.html', message="Missing profile name or coloring.")
    
    strace_dir = os.getenv("STX_PROFILES_DIR")
    if not strace_dir or not Path(strace_dir).is_dir():
        return render_template(f'{name}/error.html', message="Unable to read profiles directory.")
    
    #abs path
    strace_dir = Path(strace_dir).resolve()
    
    profile_file = Path(strace_dir) / f"{profile_name}.{coloring}.json"
    dfg_file = Path(strace_dir) / f"{profile_name}.{coloring}.dfg"

    try:
        with profile_file.open(encoding="utf-8") as f:
            profile = json.load(f)
    except (OSError, json.JSONDecodeError):
        return render_template(f'{name}/error.html', message="Unable to read profile metadata.")

    # This is a digraph.. translate this to svg..
    dfg_svg = Source.from_file(str(dfg_file)).pipe(format="svg").decode("utf-8")
    
    return render_template(f'{name}/report.html', 
                           profile_name=profile_name,
                           profile=profile,
                           dfg_svg=dfg_svg,
                           )
    
@bp.route('/acknowledgements')
def acknowledgements():
    return render_template(f'{name}/acknowledgements.html')
