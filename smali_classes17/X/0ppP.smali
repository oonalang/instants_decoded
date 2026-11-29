.class public final LX/0ppP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x38022

    iget-object v2, p0, LX/0ppP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNY;

    iget-object v0, v0, LX/0XNY;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Juz;

    invoke-virtual {v0}, LX/0Juz;->A00()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v0, 0x27

    new-instance v1, LX/0tel;

    invoke-direct {v1, v2, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMh;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMh;

    iget-object v0, v1, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cMh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opu;

    iget-object v0, v0, LX/0opu;->A01:LX/0CyU;

    invoke-virtual {v0}, LX/0Juz;->A00()V

    :cond_2
    iget-object v0, v1, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0cMh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oq8;

    iget-object v0, v0, LX/0oq8;->A01:LX/0Yo4;

    invoke-virtual {v0}, LX/0Juz;->A00()V

    :cond_3
    iget-object v0, p0, LX/0ppP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 5

    iget-object v0, p0, LX/0ppP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x38022

    iget-object v4, p0, LX/0ppP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNY;

    iget-object v0, v0, LX/0XNY;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Juz;

    iput-object v3, v0, LX/0Juz;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v4}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/16 v0, 0x27

    new-instance v1, LX/0tel;

    invoke-direct {v1, v4, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMh;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMh;

    iget-object v0, v4, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0cMh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opu;

    iget-object v0, v0, LX/0opu;->A01:LX/0CyU;

    iput-object v3, v0, LX/0Juz;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811196000b63ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0cMh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oq8;

    iget-object v0, v2, LX/0oq8;->A05:LX/10xE;

    if-nez v0, :cond_3

    sget-object v1, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rKg;

    invoke-direct {v0, v2}, LX/0rKg;-><init>(LX/0oq8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v4, LX/0cMh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oq8;

    iget-object v0, v0, LX/0oq8;->A01:LX/0Yo4;

    iput-object v3, v0, LX/0Juz;->A01:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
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
