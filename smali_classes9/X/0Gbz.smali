.class public final LX/0Gbz;
.super LX/0Qvn;
.source ""


# virtual methods
.method public final DvM()Z
    .locals 6

    iget-object v5, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d2b00074ad9L    # 4.069613757887554E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DvN()Z
    .locals 6

    iget-object v5, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d2b00074ad9L    # 4.069613757887554E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0NXA;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvb()Z
    .locals 6

    iget-object v5, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810481001d1400L    # 4.061536317817989E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0MsO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F17(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0Qvn;->A04:LX/0R12;

    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Qvn;->F17(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/0Qvn;->A04:LX/0R12;

    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Qvn;->FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
