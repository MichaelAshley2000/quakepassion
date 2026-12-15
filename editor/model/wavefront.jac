"""Meshes written out and read in as Wavefront OBJ text, the form every modelling program trades in."""

def:priv plain(value: float) -> str;

def mesh_obj(mesh: Mesh, name: str = "model") -> str;
def obj_mesh(text: str) -> Mesh;
