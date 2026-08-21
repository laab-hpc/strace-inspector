#!/usr/bin/env python3
"""Convert a folder of strace ``.st`` logs into one HDF5 event log."""

from __future__ import annotations

import argparse
import logging
from pathlib import Path

from .event_log import ParseToH5EventLog
from .event_log.parsers import RWBytesFSParser
logging.basicConfig(level=logging.INFO, format="%(asctime)s - %(name)s - %(levelname)s - %(message)s")



def prepare_event_log(input_folders: list[Path], outfile: Path) -> int:
    """Process every .st file in *input_folders* into *outfile*."""
    for input_folder in input_folders:
        if not input_folder.is_dir():
            raise NotADirectoryError(f"Input folder does not exist: {input_folder}")

    log_files = []
    for input_folder in input_folders:
        log_files.extend(sorted(input_folder.glob("*.st")))
    if not log_files:
        raise FileNotFoundError(f"No .st files found in: {input_folders}")

    outfile.parent.mkdir(parents=True, exist_ok=True)
    if outfile.exists():
        outfile.unlink()

    h5_writer = ParseToH5EventLog(RWBytesFSParser(), str(outfile))
    failures = 0
    for log_file in log_files:
        if h5_writer.add_log(str(log_file)) != 0:
            failures += 1

    return failures


def main() -> int:
    parser = argparse.ArgumentParser(description="Parse all .st files in a folder and write them to an HDF5 file.")
    parser.add_argument("input_folders", type=Path, nargs="+", help="Folders containing .st files")
    parser.add_argument("--outfile", type=Path, required=True, help="Path of the output HDF5 file")

    args = parser.parse_args()
    

    try:
        failures = prepare_event_log(args.input_folders, args.outfile)
    except (FileNotFoundError, NotADirectoryError, OSError) as exc:
        logging.error("%s", exc)
        return 1

    if failures:
        logging.error("Failed to process %d log file(s)", failures)
        return 1

    logging.info("Wrote HDF5 event log to: %s", args.outfile)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
