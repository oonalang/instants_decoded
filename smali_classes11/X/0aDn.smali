.class public final LX/0aDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x38041

    iget-object v2, p0, LX/0aDn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGq;

    iget-object v0, v0, LX/0TGq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHa;

    invoke-virtual {v0}, LX/0QHa;->A00()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v2}, LX/025N;->A0e(LX/08fd;)LX/0NGu;

    move-result-object v1

    iget-object v0, v1, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0NGu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0org;

    iget-object v0, v0, LX/0org;->A01:LX/0KD2;

    invoke-virtual {v0}, LX/0QHa;->A00()V

    :cond_2
    iget-object v0, v1, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0NGu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orl;

    iget-object v0, v0, LX/0orl;->A01:LX/0TJR;

    invoke-virtual {v0}, LX/0QHa;->A00()V

    :cond_3
    iget-object v0, p0, LX/0aDn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 5

    iget-object v0, p0, LX/0aDn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x38041

    iget-object v2, p0, LX/0aDn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGq;

    iget-object v0, v0, LX/0TGq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHa;

    iput-object v3, v0, LX/0QHa;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v2}, LX/025N;->A0e(LX/08fd;)LX/0NGu;

    move-result-object v4

    iget-object v0, v4, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NGu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0org;

    iget-object v0, v0, LX/0org;->A01:LX/0KD2;

    iput-object v3, v0, LX/0QHa;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811170000b6334L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0NGu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0orl;

    iget-object v0, v2, LX/0orl;->A05:LX/1CAM;

    if-nez v0, :cond_3

    sget-object v1, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qiA;

    invoke-direct {v0, v2}, LX/0qiA;-><init>(LX/0orl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v4, LX/0NGu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orl;

    iget-object v0, v0, LX/0orl;->A01:LX/0TJR;

    iput-object v3, v0, LX/0QHa;->A01:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
