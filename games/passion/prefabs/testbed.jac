"""Plain rooms to try one stretch of the library alone in (QP_PREFAB_SOLO)."""

glob TESTBED: str = "testbed";

node TestStart(Prefab) {
    can choose with Lay entry;

    can rise with Raise entry;
}

node TestKey(Prefab) {
    has key: str = "key_silver";

    can choose with Lay entry;

    can rise with Raise entry;
}

node TestEnd(Prefab) {
    has key: str = "";

    can choose with Lay entry;

    can rise with Raise entry;
}
