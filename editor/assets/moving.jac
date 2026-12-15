"""Materials that move: which frame of a row is shown at a time, and a picture warped the way the games draw their liquids."""

import math;
def warps_name(name: str) -> bool;
def frames_rate(material: str) -> float;
def frame_now(count: int, clock: float, rate: float, lead: int = 0) -> int;
def warped(rgba: bytes, width: int, height: int, clock: float) -> bytes;
