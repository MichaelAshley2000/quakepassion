"""Quake SPR sprites (spritegn.h): an IDSP version 1 header, then single or grouped paletted frames, index 255 transparent."""

obj SpriteImage {
    has frame: SpriteFrame,
        image: Texture;
}

def q1_sprite_frame(data: bytes, offset: int, palette: bytes, name: str, index: int) -> SpriteImage;
def parse_spr(data: bytes, palette: bytes, name: str = "sprite") -> list[SpriteImage];
