.class public final LX/0EX8;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0EqF;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    return-object v0
.end method
