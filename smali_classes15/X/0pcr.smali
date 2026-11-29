.class public final LX/0pcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14zg;

.field public A03:LX/14ze;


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

.method public final bridge Exx()V
    .locals 0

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

.method public final bridge Feh()V
    .locals 0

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

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0pcr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v0

    iget-boolean v0, v0, LX/0hpP;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hpP;->A00:Z

    iput-boolean v0, v1, LX/0hpP;->A02:Z

    iput-boolean v0, v1, LX/0hpP;->A01:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    return-void
.end method
