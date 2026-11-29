.class public final LX/0pct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mvz;

.field public A02:LX/06lo;

.field public A03:LX/0ocl;

.field public A04:Z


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
    .locals 3

    iget-object v0, p0, LX/0pct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa015d69e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8112fa015e69eaL    # 3.0392955411999834E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pct;->A02:LX/06lo;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xfc;

    invoke-direct {v0, p0}, LX/0Xfc;-><init>(LX/0pct;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :goto_0
    iget-object v1, p0, LX/0pct;->A01:LX/0mvz;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pct;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mvz;->A02:LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A07()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pct;->A03:LX/0ocl;

    invoke-virtual {v0}, LX/0ocl;->pause()V

    goto :goto_0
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

    iget-object v1, p0, LX/0pct;->A01:LX/0mvz;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pct;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mvz;->A02:LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A06()V

    :cond_0
    return-void
.end method
