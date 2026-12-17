.class public final LX/0Cgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyl;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/05Hs;


# direct methods
.method public constructor <init>(LX/05Hs;)V
    .locals 0

    iput-object p1, p0, LX/0Cgj;->A01:LX/05Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/0UGH;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v4, p0, LX/0Cgj;->A01:LX/05Hs;

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v4, v0}, LX/05Hs;->A0k(LX/05Hs;Z)Z

    if-eq p1, v1, :cond_1

    iget-object v1, v4, LX/05Hs;->A0m:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0Cgj;->A00:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne p1, v0, :cond_4

    const v3, 0x38020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/07g0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13611a

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ed4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/0AME;->A0m(Z)V

    const v2, 0x7f136119

    const/4 v1, 0x6

    new-instance v0, LX/0ANb;

    invoke-direct {v0, v5, v4, v1}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ANb;

    invoke-direct {v0, v5, v4, v1}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0xe

    invoke-static {v6, v4, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/05Hs;->A01:Landroid/app/Dialog;

    sget-object v3, LX/0SmS;->A00:LX/0hFk;

    iget-object v2, v4, LX/05Hs;->A0G:LX/0gdj;

    if-nez v2, :cond_3

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0hFk;->A03(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Hs;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final GUx()Z
    .locals 2

    iget-object v0, p0, LX/0Cgj;->A01:LX/05Hs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Cgj;->A00:Z

    const/4 v0, 0x1

    return v0
.end method
