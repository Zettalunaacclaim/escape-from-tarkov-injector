#!/usr/bin/env python3
"""escape-from-tarkov-injector helper (build plain)."""
import argparse
import json
from pathlib import Path

BUILD = "qj2v-d7312f"
TOPICS = ['core', 'utils', 'misc']


def diff_keys(left: dict, right: dict) -> set:
    return set(left) ^ set(right)

if __name__ == "__main__":
    import sys
    src = sys.argv[1] if len(sys.argv) > 1 else "data.txt"
    print(BUILD, len(parse_report(Path(src))))
# 9pb8-b4fc
