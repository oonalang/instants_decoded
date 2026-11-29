.class public final LX/0POa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb6;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0DD8;


# direct methods
.method public constructor <init>(LX/0DD8;)V
    .locals 0

    iput-object p1, p0, LX/0POa;->A01:LX/0DD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOT(LX/0G4l;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v4, p0, LX/0POa;->A01:LX/0DD8;

    sget-object v1, LX/0G4l;->A05:LX/0G4l;

    const/4 v2, 0x1

    invoke-static {p1, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0DD8;->A0W(LX/0DD8;Z)Z

    if-eq p1, v1, :cond_0

    iget-object v1, v4, LX/0DD8;->A0l:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0POa;->A00:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne p1, v0, :cond_3

    const v3, 0x1c073

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0GIg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f135f61

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133daf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, LX/0NOA;->A0l(Z)V

    const v2, 0x7f135f60

    const/4 v1, 0x3

    new-instance v0, LX/0No4;

    invoke-direct {v0, v5, v4, v1}, LX/0No4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0No4;

    invoke-direct {v0, v5, v4, v1}, LX/0No4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Nr1;

    invoke-direct {v0, v4, v1}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/0DD8;->A01:Landroid/app/Dialog;

    sget-object v3, LX/0KKd;->A00:LX/0N2j;

    iget-object v2, v4, LX/0DD8;->A0G:LX/0Mz7;

    if-nez v2, :cond_2

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0N2j;->A03(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DD8;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final Gij()V
    .locals 2

    iget-object v0, p0, LX/0POa;->A01:LX/0DD8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0POa;->A00:Z

    return-void
.end method
