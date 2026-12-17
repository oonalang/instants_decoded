.class public final LX/0Qvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA6;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mLE;

.field public A03:LX/0LkG;


# virtual methods
.method public final bridge AdC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Akp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DvM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvN()Z
    .locals 4

    iget-object v3, p0, LX/0Qvm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NXA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/0NXA;->A01:LX/0NXA;

    iget-object v0, p0, LX/0Qvm;->A00:LX/0R12;

    invoke-virtual {v1, v0, v3}, LX/0NXA;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvb()Z
    .locals 5

    iget-object v0, p0, LX/0Qvm;->A02:LX/0mLE;

    iget-object v4, p0, LX/0Qvm;->A00:LX/0R12;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v2, p0, LX/0Qvm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NXA;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0NXA;->A01:LX/0NXA;

    invoke-virtual {v0, v4, v2}, LX/0NXA;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0R12;->A1F()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F0k(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final F17(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsTapToTooltipGestureHandler_onLongPressReleased"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qvm;->A02:LX/0mLE;

    iget-object v2, p0, LX/0Qvm;->A00:LX/0R12;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v3, p0, LX/0Qvm;->A03:LX/0LkG;

    sget-object v0, LX/0Blf;->A00:LX/0Poy;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Blf;

    sget-object v6, LX/0Guy;->A03:LX/0Guy;

    invoke-virtual {v1}, LX/0DHZ;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v3 .. v9}, LX/0LkG;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Guy;LX/0Blf;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final bridge F46(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v2, p0, LX/0Qvm;->A03:LX/0LkG;

    iget-object v1, p0, LX/0Qvm;->A00:LX/0R12;

    sget-object v0, LX/0Blf;->A00:LX/0Poy;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Blf;

    sget-object v5, LX/0Guy;->A04:LX/0Guy;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, LX/0LkG;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Guy;LX/0Blf;Ljava/lang/Boolean;Z)V

    return-void
.end method
