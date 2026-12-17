.class public final LX/0FsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05GR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05GR;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FsM;->A01:LX/05GR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge EC4(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 0

    return-void
.end method

.method public final bridge Edl()V
    .locals 0

    return-void
.end method

.method public final Ehf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0FsM;->A01:LX/05GR;

    iget-boolean v0, v4, LX/05GR;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cutout_sticker_creation_fragment_request_key_create_btn_flow"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/05GR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final Ehg()V
    .locals 5

    iget-object v4, p0, LX/0FsM;->A01:LX/05GR;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/05GR;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/05GR;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-nez v2, :cond_0

    const-string v0, "photoStickerCreationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v0}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v1, v0, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->Dg2()Z

    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final bridge Ehq()V
    .locals 0

    return-void
.end method

.method public final bridge Ehr(LX/03ZW;)V
    .locals 0

    return-void
.end method

.method public final bridge Ep6()V
    .locals 0

    return-void
.end method

.method public final bridge F7f()V
    .locals 0

    return-void
.end method

.method public final F9U(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0FsM;->A01:LX/05GR;

    iget-object v0, v3, LX/05GR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const-string v0, "cutout_gallery_creation_flow"

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v3, LX/05GR;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cutout_sticker_creation_fragment_request_key_create_btn_flow"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const-string v0, "cutout_video_post_creation_flow"

    goto :goto_0

    :pswitch_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0FsM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const-string v0, "cutout_photo_post_creation_flow"

    :goto_0
    invoke-virtual {v2, v0, v4}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_0
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
