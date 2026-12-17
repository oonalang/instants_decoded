.class public final LX/0Gba;
.super LX/0Qvn;
.source ""


# virtual methods
.method public final DvM()Z
    .locals 5

    iget-object v2, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qvn;->A04:LX/0R12;

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883002031b8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final DvN()Z
    .locals 5

    iget-object v2, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qvn;->A04:LX/0R12;

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883002031b8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final Dvb()Z
    .locals 2

    iget-object v0, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-static {v1, v0}, LX/0MsO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
