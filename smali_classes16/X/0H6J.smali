.class public final LX/0H6J;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rUn;


# virtual methods
.method public final bridge synthetic CCl()LX/0rTM;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6I;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CD2()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CS4()I
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4231e12c

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    return v0
.end method

.method public final Do6()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EJj()Z
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    return v0
.end method
