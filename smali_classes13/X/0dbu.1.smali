.class public final LX/0dbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0VkW;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/07un;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04wl;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x8f

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {p4, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dbu;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0dbu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dbu;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dbu;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0dbu;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    invoke-virtual {v0, p3}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    iput-object v0, p0, LX/0dbu;->A06:LX/04wl;

    const/4 v1, 0x0

    new-instance v0, LX/0aor;

    invoke-direct {v0, p0, v1}, LX/0aor;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dbu;->A04:LX/07un;

    return-void
.end method


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0dbu;->A06:LX/04wl;

    iget-object v0, p0, LX/0dbu;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0dbu;->A06:LX/04wl;

    iget-object v1, p0, LX/0dbu;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dbu;->A04:LX/07un;

    invoke-virtual {v2, v0, v1}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0dbu;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dbu;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ClipsConstants.ARG_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0dyO;

    invoke-direct {v2, v1, p0}, LX/0dyO;-><init>(Landroid/os/Bundle;LX/0dbu;)V

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dbu;->A01:Z

    :cond_0
    return-void
.end method
