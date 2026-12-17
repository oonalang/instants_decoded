.class public final LX/0Qjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mVd;

.field public A02:LX/06li;

.field public A03:LX/0Ptr;

.field public A04:Z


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
    .locals 3

    iget-object v0, p0, LX/0Qjc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2015d695eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8112d2015e695fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qjc;->A02:LX/06li;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Ftf;

    invoke-direct {v0, p0}, LX/0Ftf;-><init>(LX/0Qjc;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_0
    iget-object v1, p0, LX/0Qjc;->A01:LX/0mVd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Qjc;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mVd;->A02:LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A07()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qjc;->A03:LX/0Ptr;

    invoke-virtual {v0}, LX/0Ptr;->pause()V

    goto :goto_0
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

    iget-object v1, p0, LX/0Qjc;->A01:LX/0mVd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Qjc;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mVd;->A02:LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A06()V

    :cond_0
    return-void
.end method
