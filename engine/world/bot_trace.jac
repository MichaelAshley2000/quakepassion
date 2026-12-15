"""The player bot's trace: what it decided and why, as JSON lines, for reading a run back."""

def trace_text(value: str) -> str;
def trace_number(value: float, places: int = 1) -> str;
def trace_point(point: Vec3) -> str;

obj BotTrace {
    has path: str = "",
        samples: list[str] = [],
        sample_wait: float = 0.0;

    def on -> bool;
    def event(kind: str, clock: float, fields: dict[str, str]);
    def sample(clock: float, dt: float, line: str);
    def dump(reason: str, clock: float);
}
