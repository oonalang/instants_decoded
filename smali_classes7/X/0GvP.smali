.class public final LX/0GvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjc;


# instance fields
.field public A00:Landroid/widget/ViewFlipper;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jsu;

.field public A03:Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;


# virtual methods
.method public final Acm()V
    .locals 1

    iget-object v0, p0, LX/0GvP;->A02:LX/0Jsu;

    invoke-virtual {v0}, LX/0Jsu;->Acm()V

    return-void
.end method

.method public final DoV(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ce3

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f81

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ViewFlipper;

    iput-object v1, p0, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_0

    const-string v0, "viewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b316f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;

    iput-object v2, p0, LX/0GvP;->A03:Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;

    const-string v0, "toolPicker"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0GvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GvP;->A02:LX/0Jsu;

    iget-object v1, v0, LX/0Jsu;->A00:Ljava/util/List;

    new-instance v0, LX/0Jgs;

    invoke-direct {v0, p0}, LX/0Jgs;-><init>(LX/0GvP;)V

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/photo/edit/bottomsheet/edit/FeedPhotoEditToolsView;->A00(LX/0Ma5;Ljava/util/List;)V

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

    iget-object v0, p0, LX/0GvP;->A02:LX/0Jsu;

    invoke-virtual {v0}, LX/0Jsu;->cancel()V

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
