.class public final LX/0Yzf;
.super LX/0psk;
.source ""


# virtual methods
.method public final EAl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EB0()Z
    .locals 4

    iget-object v0, p0, LX/0psk;->A06:LX/04sb;

    iget-object v3, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v2

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04dt;->A00:LX/04dt;

    invoke-virtual {v0, v3, v1}, LX/04dt;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
