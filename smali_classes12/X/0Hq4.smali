.class public final LX/0Hq4;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0HYr;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0HYr;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
