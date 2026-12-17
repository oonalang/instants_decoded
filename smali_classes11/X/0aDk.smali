.class public final LX/0aDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 6

    const/16 v2, 0x3757

    if-eq p1, v2, :cond_0

    const/16 v0, 0x4439

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_icebreaker_added"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0aDk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aDk;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f13221f

    const/16 v0, 0x4439

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :goto_0
    const v2, 0x7f132221

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05wE;

    invoke-direct {v1, v4, v5, v0}, LX/05wE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v4, v0, v2}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v0}, LX/0kQn;->A03()V

    iput-object v1, v0, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v0}, LX/0kQn;->A01()V

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v2, :cond_1

    iget-object v5, p0, LX/0aDk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aDk;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f132220

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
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

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
