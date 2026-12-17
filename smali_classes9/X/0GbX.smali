.class public final LX/0GbX;
.super LX/0Qvn;
.source ""


# virtual methods
.method public final DvM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dvb()Z
    .locals 4

    iget-object v0, p0, LX/0Qvn;->A06:LX/0mLE;

    iget-object v3, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MsO;->A00:LX/0MsO;

    invoke-virtual {v0, v3, v1}, LX/0MsO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
