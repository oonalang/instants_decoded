.class public abstract LX/09yK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00XQ;)LX/07Ta;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03RX;->A00:LX/0Dgi;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/07Ta;->A02:LX/07Ta;

    return-object v0

    :cond_0
    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/07Ta;->A05:LX/07Ta;

    return-object v0

    :cond_1
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/07Ta;->A04:LX/07Ta;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/07Ta;->A06:LX/07Ta;

    return-object v0

    :cond_3
    sget-object v0, LX/07Ta;->A03:LX/07Ta;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x23639861

    invoke-static {p0, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, 0x13c75d7d

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
