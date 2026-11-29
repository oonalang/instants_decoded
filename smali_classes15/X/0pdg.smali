.class public final LX/0pdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0Eom;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kpM;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Set;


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

.method public final FO2()V
    .locals 2

    sget-object v1, LX/0lbK;->A00:LX/0lbK;

    iget-object v0, p0, LX/0pdg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0AJp;->A00(LX/0Eom;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AJp;->A05:LX/0pdg;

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

    sget-object v1, LX/0lbK;->A00:LX/0lbK;

    iget-object v0, p0, LX/0pdg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0AJp;->A01(LX/0pdg;)V

    return-void
.end method
