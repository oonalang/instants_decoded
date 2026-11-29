.class public final LX/0QJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Eih(IILandroid/content/Intent;)V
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

    iget-object v5, p0, LX/0QJd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QJd;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f132206

    const/16 v0, 0x4439

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :goto_0
    const v2, 0x7f132208

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05mC;

    invoke-direct {v1, v4, v5, v0}, LX/05mC;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v4, v0, v2}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v0}, LX/0Y9l;->A03()V

    iput-object v1, v0, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v0}, LX/0Y9l;->A01()V

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v2, :cond_1

    iget-object v5, p0, LX/0QJd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QJd;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f132207

    invoke-static {v5, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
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

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
