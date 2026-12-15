"""The tick boundary of render interpolation (engine/math/interpolation.jac)."""

walker CaptureMotion {
    has tick: int = 0;

    can begin with World entry;

    can area with Area entry;

    can entity with Entity entry;

    can projectile with Projectile entry;
}
