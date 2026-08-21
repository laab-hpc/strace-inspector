st-prepare-event-log data/traces/ls_l/ --outfile data/h5/ls_l.h5
st-prepare-event-log data/traces/ls/ --outfile data/h5/ls.h5
st-prepare-event-log data/traces/ls/ data/traces/ls_l/ --outfile data/h5/ls+ls_l.h5

st-dfg-stats data/h5/ls.h5 --outdir data/profiles/ --name ls --system local --classifier data/mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats data/h5/ls_l.h5 --outdir data/profiles/ --name ls_l --system local --classifier data/mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats data/h5/ls+ls_l.h5 --outdir data/profiles/ --name ls+ls_l_r1 --system local --classifier data/mappings/call_and_path_under_root.py --classifier_args 'root:/usr/lib/' --render_direction TD

st-dfg-partitioned --green data/h5/ls.h5 --red data/h5/ls_l.h5 --outdir data/profiles/ --name ls+ls_l --system local --classifier data/mappings/call_and_top_level_path.py --render_direction TD
