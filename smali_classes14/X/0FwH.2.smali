.class public final LX/0FwH;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0DRF;
    .locals 3

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x4dee4a8c    # 4.9973286E8f

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DRF;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
