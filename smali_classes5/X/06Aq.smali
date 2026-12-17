.class public final LX/06Aq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/06Aq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/08ud;->A0Y:LX/07yn;

    invoke-static {v3}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Aq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/07yn;->A04(Lcom/instagram/common/session/UserSession;)LX/05Ap;

    move-result-object v1

    sget-object v0, LX/05Ap;->A02:LX/05Ap;

    if-ne v1, v0, :cond_0

    const v0, 0x1003b

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uc;

    iget-object v0, v1, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/08uc;->A08:LX/012E;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/08uc;->A01(Landroid/app/Activity;LX/012E;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClipsViewerFragment"

    const-string v0, "maybeUpdateOfflineBannerTheme failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
