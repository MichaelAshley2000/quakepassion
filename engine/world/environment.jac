"""Liquid exposure runs on simulation time, independently of render frequency."""

walker EnvironmentTick {
    has game: str,
        dt: float,
        active: bool = True;

    can expose with Player entry;
}
