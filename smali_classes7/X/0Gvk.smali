.class public final LX/0Gvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08MH;

.field public A02:LX/0Jst;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Landroidx/compose/ui/platform/ComposeView;


# virtual methods
.method public final Acm()V
    .locals 1

    iget-object v0, p0, LX/0Gvk;->A02:LX/0Jst;

    invoke-virtual {v0}, LX/0Jst;->Acm()V

    return-void
.end method

.method public final DoV(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {p1}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, p0, LX/0Gvk;->A05:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/0127;->A1H(LX/06kf;)V

    iget-object v3, p0, LX/0Gvk;->A05:Landroidx/compose/ui/platform/ComposeView;

    const-string v2, "composeView"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/0OcB;

    invoke-direct {v1, p0, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4016c615

    invoke-static {v3, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gvk;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EZ3()V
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

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Gvk;->A02:LX/0Jst;

    invoke-virtual {v0}, LX/0Jst;->cancel()V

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
