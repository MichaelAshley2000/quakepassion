"""What a log panel shows of the console's lines: so many rows, ending so far back from the newest."""

def log_reach(count: int, rows: int) -> int;
def log_window(lines: list[str], rows: int, back: int = 0) -> list[str];
def log_fitted(line: str, letters: int) -> str;
