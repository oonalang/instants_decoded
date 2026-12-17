.class public abstract LX/06rR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0XG2;)V
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v4

    sget-object v2, LX/0AXn;->A00:LX/0AXn;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Mwy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Mwy;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result p0

    invoke-virtual {v2, p1}, LX/0AXn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/07Nm;

    invoke-direct {v2}, LX/07Nm;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/07Nm;

    iget-boolean v0, v2, LX/07Nm;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07Nm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Nm;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Oqu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Nm;->A03:Ljava/lang/String;

    :cond_3
    invoke-static/range {v2 .. v8}, LX/0Oqu;->A07(LX/07Nm;LX/0Oqu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
