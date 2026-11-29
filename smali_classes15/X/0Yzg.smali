.class public final LX/0Yzg;
.super LX/0psk;
.source ""


# virtual methods
.method public final EAl()Z
    .locals 3

    sget-object v2, LX/0lwK;->A01:LX/0lwK;

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0lwK;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final EAm()Z
    .locals 3

    sget-object v2, LX/0lwK;->A01:LX/0lwK;

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0lwK;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final EB0()Z
    .locals 2

    iget-object v0, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0psk;->A04:LX/0Tox;

    invoke-static {v1, v0}, LX/04dt;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
