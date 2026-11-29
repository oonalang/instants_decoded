.class public final LX/0EW8;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0E0B;
    .locals 5

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7eb408e6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5f12f07d

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E0B;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
