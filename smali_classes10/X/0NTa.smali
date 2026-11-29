.class public final LX/0NTa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTa;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0NTa;->A07:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(LX/0Pz1;)LX/0NTa;
    .locals 3

    iget-object v2, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v2, v1}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/0NTa;->A03()V

    return-void
.end method

.method public static A02(LX/0Pz1;)V
    .locals 3

    iget-object v2, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v2, v1}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v2, p0, LX/0NTa;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_9

    iget-boolean v0, p0, LX/0NTa;->A05:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0NTa;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    instance-of v0, v3, LX/06jt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, 0x7f0b1912

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    iget-object v6, p0, LX/0NTa;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NTa;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    new-instance v7, LX/0Nld;

    invoke-direct {v7, v0}, LX/0Nld;-><init>(I)V

    instance-of v0, v2, LX/06fb;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, LX/06fb;

    if-nez v5, :cond_3

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    :cond_3
    const/4 v4, 0x0

    new-instance v0, LX/0M1i;

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, LX/0M1i;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Qkl;LX/06fb;LX/0NuT;LX/0WbJ;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0M1i;->A00()V

    instance-of v0, v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0WbK;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    sget-boolean v0, LX/0lxa;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0NTa;->A06:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0NTa;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0NTa;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    iget-boolean v0, p0, LX/0NTa;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0MyL;->A05()V

    :cond_6
    iget-boolean v0, p0, LX/0NTa;->A03:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0H:Z

    :cond_7
    iget-object v0, p0, LX/0NTa;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0NTa;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_8
    const v0, 0x7f0b1ef0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_9
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0NTa;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, LX/0NTa;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v0, v1, v2}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0NTa;->A05:Z

    return-void
.end method

.method public final A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0NTa;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0NTa;->A00:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    return-void
.end method
