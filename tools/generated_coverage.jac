"""What the generator covers of a game, and what it leaves to the game's own data."""

import os;
import sys;

glob BY_DESIGN: list[str] = ["text", "shader", "map", "other", "wal_ref"];

def run_coverage(args: list[str]);
