.class public final LX/0Yzs;
.super LX/0psk;
.source ""


# virtual methods
.method public final EAl()Z
    .locals 6

    iget-object v5, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d4000074ba2L    # 4.069690235014363E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0lwK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAm()Z
    .locals 6

    iget-object v5, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d4000074ba2L    # 4.069690235014363E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0lwK;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EB0()Z
    .locals 6

    iget-object v5, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810488001d1444L    # 4.061561810193593E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/04dt;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FG4(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0psk;->A04:LX/0Tox;

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0psk;->FG4(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final FdI(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0psk;->A04:LX/0Tox;

    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0psk;->FdI(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
