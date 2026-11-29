.class public final LX/09YR;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/09Z9;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09Z9;

    invoke-direct {v0, v1}, LX/09Z9;-><init>(LX/06cp;)V

    return-object v0
.end method
