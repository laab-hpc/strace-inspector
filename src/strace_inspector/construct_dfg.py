from __future__ import annotations

import argparse
import importlib.util
import json
import logging
from datetime import datetime
from pathlib import Path

import pandas as pd

from .dfg import DFG, PartitionedDFG, StatisticsColoring, PartitionColoring, DFGViewer
from .event_log import EventLogH5
from .statistics import IOStatistics
logging.basicConfig(level=logging.INFO, format="%(asctime)s - %(name)s - %(levelname)s - %(message)s")


def stats_main():
    parser = argparse.ArgumentParser(description="Construct a statistics-colored DFG from an HDF5 event log.")
    parser.add_argument("h5_file", type=Path, help="Path to the input HDF5 file")
    parser.add_argument("--outdir", type=Path, help="Path to output the DFG file and metadata")
    parser.add_argument("--name", type=str, help="Command name")
    parser.add_argument("--system", type=str, help="System name")
    parser.add_argument("--classifier", type=Path, help="Path to the python classifier file")
    parser.add_argument("--classifier_args", type=str, default="", help="Classifier arguments as k1:v1,k2:v2")
    parser.add_argument("--render_direction", choices=["TD", "LR"], default="TD", help="DFG render direction")
    args = parser.parse_args()

    spec = importlib.util.spec_from_file_location("classifier", args.classifier)
    classifier = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(classifier)
    classifier_fn = classifier.classifier_fn
    classifier_name = classifier.classifier_name
    classifier_args = {}
    if args.classifier_args:
        classifier_args = dict(item.split(":", 1) for item in args.classifier_args.split(","))
    name = args.name
    args.outdir.mkdir(parents=True, exist_ok=True)

    dfg_outfile = args.outdir / f"{name}.stats.dfg"
    event_log = EventLogH5(str(args.h5_file))
    event_log.apply_filter(None)
    event_log.apply_mapping_fn(classifier_fn, **classifier_args)
    event_log.df = event_log.df[event_log.df["event"].notna()].copy()

    dfg = DFG(event_log.df)
    io_stats = IOStatistics()
    io_stats.compute_statistics(event_log.df)
    dfg_viewer = DFGViewer(dfg, dfg_styler=StatisticsColoring([io_stats,], "rel_load"), rankdir=args.render_direction)
    dfg_viewer.digraph.render(filename=str(dfg_outfile), format="svg")

    dt = datetime.fromtimestamp(args.h5_file.stat().st_ctime).isoformat()
    metadata = {
        "name": args.name,
        "datetime": dt,
        "classifier_name": classifier_name,
        "classifier_args": classifier_args,
        "system": args.system,
        "coloring": "stats+rel_load",
        "render_direction": args.render_direction,
    }
    md_outfile = args.outdir / f"{name}.stats.json"
    with md_outfile.open("w", encoding="utf-8") as file:
        json.dump(metadata, file, indent=4)


def partitioned_main():
    parser = argparse.ArgumentParser(description="Construct a partition-colored DFG from green and red HDF5 event logs.")
    parser.add_argument("--green", type=Path, required=True, help="Path to the green partition HDF5 file")
    parser.add_argument("--red", type=Path, required=True, help="Path to the red partition HDF5 file")
    parser.add_argument("--outdir", type=Path, help="Path to output the DFG file and metadata")
    parser.add_argument("--name", type=str, help="Command name")
    parser.add_argument("--system", type=str, help="System name")
    parser.add_argument("--classifier", type=Path, help="Path to the python classifier file")
    parser.add_argument("--classifier_args", type=str, default="", help="Classifier arguments as k1:v1,k2:v2")
    parser.add_argument("--render_direction", choices=["TD", "LR"], default="TD", help="DFG render direction")
    args = parser.parse_args()

    spec = importlib.util.spec_from_file_location("classifier", args.classifier)
    classifier = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(classifier)
    classifier_fn = classifier.classifier_fn
    classifier_name = classifier.classifier_name
    classifier_args = {}
    if args.classifier_args:
        classifier_args = dict(item.split(":", 1) for item in args.classifier_args.split(","))
    name = args.name
    args.outdir.mkdir(parents=True, exist_ok=True)

    green_event_log = EventLogH5(str(args.green))
    green_event_log.apply_filter(None)
    green_event_log.apply_mapping_fn(classifier_fn, **classifier_args)
    green_event_log.df = green_event_log.df[green_event_log.df["event"].notna()].copy()
    green_event_log.df["case"] = "green_" + green_event_log.df["case"].astype(str)

    red_event_log = EventLogH5(str(args.red))
    red_event_log.apply_filter(None)
    red_event_log.apply_mapping_fn(classifier_fn, **classifier_args)
    red_event_log.df = red_event_log.df[red_event_log.df["event"].notna()].copy()
    red_event_log.df["case"] = "red_" + red_event_log.df["case"].astype(str)

    df = pd.concat([green_event_log.df, red_event_log.df], ignore_index=True)
    dfg = DFG(df)
    io_stats = IOStatistics()
    io_stats.compute_statistics(df)

    green = list(green_event_log.df["case"].unique())
    red = list(red_event_log.df["case"].unique())
    ocp = [green, red]
    partition_dfg = PartitionedDFG(df, ocp)
    dfg_viewer = DFGViewer(dfg, dfg_styler=PartitionColoring([io_stats,], partition_dfg), rankdir=args.render_direction)

    dfg_outfile = args.outdir / f"{name}.partitioned.dfg"
    dfg_viewer.digraph.render(filename=str(dfg_outfile), format="svg")

    dt = datetime.fromtimestamp(max(args.green.stat().st_ctime, args.red.stat().st_ctime)).isoformat()
    metadata = {
        "name": args.name,
        "datetime": dt,
        "classifier_name": classifier_name,
        "classifier_args": classifier_args,
        "system": args.system,
        "coloring": "partitioned",
        "render_direction": args.render_direction,
        "green": str(args.green),
        "red": str(args.red),
    }
    md_outfile = args.outdir / f"{name}.partitioned.json"
    with md_outfile.open("w", encoding="utf-8") as file:
        json.dump(metadata, file, indent=4)


if __name__ == "__main__":
    stats_main()
