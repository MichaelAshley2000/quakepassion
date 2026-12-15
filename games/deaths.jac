"""How each game's player dies (engine/world/demise.jac plays these rules)."""

def death_rule(game: str) -> DeathRule;
def prepare_death(player: Player, game: str, world: World | None = None, directory: str = "");
