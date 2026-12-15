"""Quake 1 BSP decoding: BSP29, and BSP2, the same file with its counts and indices widened to 32 bits."""

import math;
import struct;
def single(value: float) -> float;
def bsp29_child(data: bytes, at: int, count: int) -> int;

def parse_textures(data: bytes) -> list[Texture];
def is_q1_bsp(data: bytes) -> bool;

def parse_bsp(data: bytes) -> Bsp;
