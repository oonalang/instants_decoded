.class public final LX/0E8f;
.super LX/0bNk;
.source ""


# virtual methods
.method public final A00()LX/0RY2;
    .locals 2

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x5201ca8b

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RY2;

    invoke-direct {v0, v1}, LX/0RY2;-><init>(LX/06cp;)V

    return-object v0
.end method
