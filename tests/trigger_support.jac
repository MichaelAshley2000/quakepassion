"""Trigger fixtures shared by the trigger tests, and a touch moved from one point to another."""

def trigger_fixture(game: str = "q2", once: bool = False) -> DoorFixture;

def touch(fixture: DoorFixture, start: Vec3, finish: Vec3, dt: float = 0.01, touching: bool = True);
