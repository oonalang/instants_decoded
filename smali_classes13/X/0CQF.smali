.class public final LX/0CQF;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rUm;


# virtual methods
.method public final bridge synthetic CgU()LX/0rLN;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1ad284d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CQA;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DcW()LX/0rNo;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6e8e4b88

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0CQB;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1a()Z
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final getType()I
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    return v0
.end method
