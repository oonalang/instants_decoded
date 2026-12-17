.class public final LX/0Gbc;
.super LX/0Qvn;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final DvM()Z
    .locals 3

    iget-boolean v0, p0, LX/0Gbc;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NLz;->A05(Lcom/instagram/common/session/UserSession;LX/0B6f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DvN()Z
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsAdsCarouselImageXToBrowseGestureHandler_isEligibleForLongPressRelease"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Gbc;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NLz;->A05(Lcom/instagram/common/session/UserSession;LX/0B6f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvb()Z
    .locals 2

    iget-boolean v0, p0, LX/0Gbc;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v0

    invoke-static {v0}, LX/0NLz;->A06(LX/0B6f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
