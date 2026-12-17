.class public final LX/07OY;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jjm;

.field public A03:LX/14dz;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07OY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07OY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c3005c15b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBanner_isEligible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    iget-object v0, p0, LX/07OY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/07OY;->A02:LX/0Jjm;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method
