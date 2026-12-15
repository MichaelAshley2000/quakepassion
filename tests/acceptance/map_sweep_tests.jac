"""Acceptance sweep: every map of every installed content pack loads, runs two seconds and renders."""

import os;

def sweep_maps;

test "every installed map loads, runs two seconds and draws" {
    if not wanted() {
        return;
    }
    sweep_maps();
}
