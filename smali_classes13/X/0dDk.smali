.class public final LX/0dDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0Up1;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0BA4;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/08uA;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {p4, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dDk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0dDk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dDk;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dDk;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0dDk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    iput-object v0, p0, LX/0dDk;->A06:LX/08uA;

    const/4 v1, 0x0

    new-instance v0, LX/0afz;

    invoke-direct {v0, p0, v1}, LX/0afz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dDk;->A04:LX/0BA4;

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v1, p0, LX/0dDk;->A06:LX/08uA;

    iget-object v0, p0, LX/0dDk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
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

    iget-object v2, p0, LX/0dDk;->A06:LX/08uA;

    iget-object v1, p0, LX/0dDk;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0dDk;->A04:LX/0BA4;

    invoke-virtual {v2, v0, v1}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0dDk;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dDk;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ClipsConstants.ARG_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0eiL;

    invoke-direct {v2, v1, p0}, LX/0eiL;-><init>(Landroid/os/Bundle;LX/0dDk;)V

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dDk;->A01:Z

    :cond_0
    return-void
.end method
