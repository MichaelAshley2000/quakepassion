"""The dev arena: two graybox rooms joined by a doorway, built by hand into the world graph."""

def box(
    cx: float, cy: float, cz: float, sx: float, sy: float, sz: float, color: list[int]
) -> Surface;
def build_arena(world: World) -> Player;
