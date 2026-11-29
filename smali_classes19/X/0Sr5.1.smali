.class public final LX/0Sr5;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rPo;


# virtual methods
.method public final bridge synthetic C31()LX/0rLZ;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Sqx;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cog()I
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    return v0
.end method

.method public final getLength()I
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    return v0
.end method
