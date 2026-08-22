st-prepare-event-log traces/ls_l/ --outfile h5/ls_l.h5
st-prepare-event-log traces/ls/ --outfile h5/ls.h5
st-prepare-event-log traces/ls/ traces/ls_l/ --outfile h5/ls+ls_l.h5

st-dfg-stats h5/ls.h5 --outdir profiles/ --name ls --system local --classifier mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats h5/ls_l.h5 --outdir profiles/ --name ls_l --system local --classifier mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats h5/ls+ls_l.h5 --outdir profiles/ --name ls+ls_l_r1 --system local --classifier mappings/call_and_path_under_root.py --classifier_args 'root:/usr/lib/' --render_direction TD

st-dfg-partitioned --green h5/ls.h5 --red h5/ls_l.h5 --outdir profiles/ --name ls+ls_l --system local --classifier mappings/call_and_top_level_path.py --render_direction TD
