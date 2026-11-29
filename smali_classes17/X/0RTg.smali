.class public final LX/0RTg;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0Q92;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x394ccd71

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3a802a3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Q92;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
