.class public final LX/0psa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xln;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04sb;

.field public A03:LX/0jaW;


# virtual methods
.method public final bridge AcG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B4R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAm()Z
    .locals 5

    iget-object v4, p0, LX/0psa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810519000117cbL

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    sget-object v1, LX/0lwK;->A01:LX/0lwK;

    iget-object v0, p0, LX/0psa;->A00:LX/0Tox;

    invoke-virtual {v1, v0, v4}, LX/0lwK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EB0()Z
    .locals 7

    iget-object v0, p0, LX/0psa;->A02:LX/04sb;

    iget-object v6, p0, LX/0psa;->A00:LX/0Tox;

    invoke-virtual {v0, v6}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v5

    iget-object v4, p0, LX/0psa;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810519000017caL

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    sget-object v0, LX/0lwK;->A01:LX/0lwK;

    invoke-virtual {v0, v6, v4}, LX/0lwK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/0Tox;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A1F()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FFh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final FG4(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsTapToTooltipGestureHandler_onLongPressReleased"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0psa;->A02:LX/04sb;

    iget-object v2, p0, LX/0psa;->A00:LX/0Tox;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    iget-object v3, p0, LX/0psa;->A03:LX/0jaW;

    sget-object v0, LX/0R12;->A00:LX/0nyb;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    sget-object v6, LX/0Zlh;->A03:LX/0Zlh;

    invoke-virtual {v1}, LX/0Tj3;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v3 .. v9}, LX/0jaW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Zlh;LX/0R12;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final bridge FJ3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FdI(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v2, p0, LX/0psa;->A03:LX/0jaW;

    iget-object v1, p0, LX/0psa;->A00:LX/0Tox;

    sget-object v0, LX/0R12;->A00:LX/0nyb;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    sget-object v5, LX/0Zlh;->A04:LX/0Zlh;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, LX/0jaW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Zlh;LX/0R12;Ljava/lang/Boolean;Z)V

    return-void
.end method
