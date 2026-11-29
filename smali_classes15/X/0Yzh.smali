.class public final LX/0Yzh;
.super LX/0psk;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final EAl()Z
    .locals 3

    iget-boolean v0, p0, LX/0Yzh;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/14zd;->A02(LX/0Tox;)LX/0N89;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lwE;->A05(Lcom/instagram/common/session/UserSession;LX/0N89;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EAm()Z
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsAdsCarouselImageXToBrowseGestureHandler_isEligibleForLongPressRelease"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Yzh;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/14zd;->A02(LX/0Tox;)LX/0N89;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lwE;->A05(Lcom/instagram/common/session/UserSession;LX/0N89;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EB0()Z
    .locals 2

    iget-boolean v0, p0, LX/0Yzh;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/14zd;->A02(LX/0Tox;)LX/0N89;

    move-result-object v0

    invoke-static {v0}, LX/0lwE;->A06(LX/0N89;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
