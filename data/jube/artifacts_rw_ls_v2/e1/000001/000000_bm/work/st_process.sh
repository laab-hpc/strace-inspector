#!/bin/bash

source /p/project1/ccstao/sankaran2/projects/p_laab/inspectors/strace-inspector/venvs/st-jureca/activate.sh

export PROFILE_DIR=../../../profiles/1/

st-prepare-event-log traces/ls/ --outfile h5/ls.h5
st-dfg-stats h5/ls.h5 --outdir ${PROFILE_DIR} --name ls --system jureca --classifier mappings/call_and_top_level_path.py --render_direction TD

st-prepare-event-log traces/ls_l/ --outfile h5/ls_l.h5
st-dfg-stats h5/ls_l.h5 --outdir ${PROFILE_DIR} --name ls_l --system jureca --classifier mappings/call_and_top_level_path.py --render_direction TD

st-prepare-event-log traces/ls/ traces/ls_l/ --outfile h5/ls+ls_l.h5
st-dfg-stats h5/ls+ls_l.h5 --outdir ${PROFILE_DIR} --name ls+ls_l_usr_lib --system jureca --classifier mappings/call_and_path_under_root.py --classifier_args 'root:/usr/lib' --render_direction TD
st-dfg-partitioned --green h5/ls.h5 --red h5/ls_l.h5 --outdir ${PROFILE_DIR} --name ls~ls_l --system jureca --classifier mappings/call_and_top_level_path.py --render_direction TD

rm -rf h5