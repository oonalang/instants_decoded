.class public final LX/0G0t;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0G15;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x575c0d90

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G15;

    invoke-direct {v0, v1}, LX/0G15;-><init>(LX/06cp;)V

    return-object v0
.end method
