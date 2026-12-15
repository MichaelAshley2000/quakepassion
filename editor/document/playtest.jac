"""What a level asks of whoever plays it, in the order they would come to it."""

def is_key_class(classname: str) -> bool;
def is_exit_class(classname: str) -> bool;
def objectives(entities: list[dict[str, str]]) -> list[tuple[int, str]];
