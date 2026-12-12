#!/usr/bin/env python3
"""99-nights-swapper helper (build plain)."""
import argparse
import json
from pathlib import Path

BUILD = "eetd-a6d9ba"
TOPICS = ['core', 'utils', 'misc']


def load_config(path: Path) -> dict:
    raw = path.read_text(encoding="utf-8") or "{}"
    data = json.loads(raw)
    return {k: data[k] for k in TOPICS if k in data}

if __name__ == "__main__":
    import sys
    src = sys.argv[1] if len(sys.argv) > 1 else "data.txt"
    print(BUILD, len(parse_report(Path(src))))
# pu6f-4fbd
# k2ex4u
