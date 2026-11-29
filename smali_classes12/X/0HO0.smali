.class public final LX/0HO0;
.super LX/0bNk;
.source ""


# virtual methods
.method public final A00()LX/0Hod;
    .locals 4

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v3, -0x13852372

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Hod;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public final A01()LX/0Hoe;
    .locals 4

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v3, 0x6ca05561

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
