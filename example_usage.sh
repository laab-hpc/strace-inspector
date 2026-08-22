st-prepare-event-log data/v1/traces/ls_l/ --outfile data/v1/h5/ls_l.h5
st-prepare-event-log data/v1/traces/ls/ --outfile data/v1/h5/ls.h5
st-prepare-event-log data/v1/traces/ls/ data/v1/traces/ls_l/ --outfile data/v1/h5/ls+ls_l.h5

st-dfg-stats data/v1/h5/ls.h5 --outdir data/v1/profiles/ --name ls --system local --classifier data/v1/mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats data/v1/h5/ls_l.h5 --outdir data/v1/profiles/ --name ls_l --system local --classifier data/v1/mappings/call_and_top_level_path.py --render_direction TD
st-dfg-stats data/v1/h5/ls+ls_l.h5 --outdir data/v1/profiles/ --name ls+ls_l_r1 --system local --classifier data/v1/mappings/call_and_path_under_root.py --classifier_args 'root:/usr/lib/' --render_direction TD

st-dfg-partitioned --green data/v1/h5/ls.h5 --red data/v1/h5/ls_l.h5 --outdir data/v1/profiles/ --name ls+ls_l --system local --classifier data/v1/mappings/call_and_top_level_path.py --render_direction TD
