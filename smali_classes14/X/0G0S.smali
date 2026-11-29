.class public final LX/0G0S;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0FU8;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6ceb1b1f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6b014b3d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FU8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
