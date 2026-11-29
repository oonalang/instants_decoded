.class public final LX/0CPH;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rUk;


# virtual methods
.method public final Cog()I
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    return v0
.end method

.method public final Dnf()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x14364ecb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E09()Z
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final E0g()Z
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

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
