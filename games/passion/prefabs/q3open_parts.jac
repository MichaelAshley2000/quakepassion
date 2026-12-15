"""What the arenas open to the sky share (q3dm17 to q3dm19, q3tourney3 and q3tourney6 above all)."""

glob OPEN_AIR: int = 48,
     VOID_DROP: int = 26;
def foot_shelf(
    build: Raising,
    space: Space,
    x0: int,
    y0: int,
    x1: int,
    y1: int,
    z: int,
    lip: list[int],
    lip_z: int,
    px: float,
    py: float,
    lx: float,
    ly: float,
    lz: int,
    land: list[int] | None = None,
);
def chambers(
    build: Raising,
    x0: int,
    y0: int,
    x1: int,
    y1: int,
    wall_y: int,
    z: int,
    high: int,
    top: int,
    every: int,
) -> list[list[float]];
def chambers_across(
    build: Raising,
    x0: int,
    y0: int,
    x1: int,
    y1: int,
    wall_x: int,
    z: int,
    high: int,
    top: int,
    every: int,
) -> list[list[float]];
