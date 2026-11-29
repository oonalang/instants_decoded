.class public final LX/0QJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ew;

.field public A03:LX/0D2L;

.field public A04:Ljava/util/Deque;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0QJe;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QJe;->A03:LX/0D2L;

    return-void
.end method

.method public final Ey0()V
    .locals 3

    iget-object v0, p0, LX/0QJe;->A04:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0QJe;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    invoke-interface {v0}, LX/06mq;->cancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
