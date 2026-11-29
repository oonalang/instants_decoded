.class public final LX/0H6W;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rVM;


# virtual methods
.method public final bridge synthetic ASv()LX/0rNp;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3044fb10

    const-string v0, "IGMessageRecipient"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6T;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2v()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6a3948a1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EOj()Z
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
