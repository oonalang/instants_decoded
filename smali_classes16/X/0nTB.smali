.class public final LX/0nTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07jy;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0iRM;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Set;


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

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    sget-object v1, LX/0iiK;->A00:LX/0iiK;

    iget-object v0, p0, LX/0nTB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/05zL;->A01(LX/07jy;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05zL;->A04:LX/0nTB;

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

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

.method public final onResume()V
    .locals 2

    sget-object v1, LX/0iiK;->A00:LX/0iiK;

    iget-object v0, p0, LX/0nTB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05zL;->A02(LX/0nTB;)V

    return-void
.end method
