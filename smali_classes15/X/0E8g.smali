.class public final LX/0E8g;
.super LX/0bNk;
.source ""


# virtual methods
.method public final A00()LX/0IVr;
    .locals 3

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x68dbdf17

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x50f19571

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IVr;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
