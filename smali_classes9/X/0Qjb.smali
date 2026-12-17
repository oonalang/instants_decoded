.class public final LX/0Qjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ugm;

.field public A03:LX/14dz;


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

.method public final bridge F98()V
    .locals 0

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

    iget-object v1, p0, LX/0Qjb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LFl;->A00:Z

    iput-boolean v0, v1, LX/0LFl;->A02:Z

    iput-boolean v0, v1, LX/0LFl;->A01:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    invoke-static {v1}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    return-void
.end method
