.class public final LX/07Os;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IjG;

.field public A03:LX/0Jjm;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v1

    const v0, 0x7f080aad

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const v0, 0x7f133771

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f133772

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v1, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    return-object v1
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/07Os;->A03:LX/0Jjm;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/07Os;->A02:LX/0IjG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0IjG;->A0J:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0Wjn;

    iget-object v0, p1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1b:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 5

    const-string v0, "android_purge_26_q4_igd_XacThreadWillBeReadOnlyBanner_onActionClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/07Os;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/07Os;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/654906392080948"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "igd_xac_thread_will_be_read_only_banner"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final EY1()V
    .locals 0

    return-void
.end method
