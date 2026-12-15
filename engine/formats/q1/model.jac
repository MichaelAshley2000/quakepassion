"""MDL version 6, including seam coordinates and grouped skins/frames."""

def intervals(data: bytes, offset: int, count: int) -> list[float];

def parse_mdl(data: bytes, palette: bytes) -> AnimatedModel;
