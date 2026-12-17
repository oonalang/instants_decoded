.class public final LX/0FrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdx;


# instance fields
.field public final synthetic A00:LX/05GW;


# direct methods
.method public constructor <init>(LX/05GW;)V
    .locals 0

    iput-object p1, p0, LX/0FrQ;->A00:LX/05GW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0

    return-void
.end method

.method public final Ehg()V
    .locals 4

    iget-object v3, p0, LX/0FrQ;->A00:LX/05GW;

    iget-boolean v0, v3, LX/05GW;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/05GW;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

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
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0138;->A1C(Landroidx/fragment/app/Fragment;LX/00gy;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Ehq()V
    .locals 7

    iget-object v6, p0, LX/0FrQ;->A00:LX/05GW;

    iget-boolean v0, v6, LX/05GW;->A04:Z

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "result_sticker_creation_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cutout_sticker_creation_fragment_request_key_create_btn_flow"

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/05GW;->A03:Ljava/lang/Integer;

    const-string v5, "entryPoint"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "null"

    if-eq v1, v2, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    move-object v3, v4

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/05GW;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v3, "cutout_gallery_creation_flow"

    goto :goto_0

    :cond_4
    const-string v3, "cutout_video_post_creation_flow"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final Ehr(LX/03ZW;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FrQ;->A00:LX/05GW;

    iget-object v8, v0, LX/05GW;->A01:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-nez v8, :cond_0

    const-string v0, "photoStickerCreationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080546

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0CsF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CsF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v8, v0}, LX/0Fkt;->A00(LX/0CsF;Ljava/lang/Object;I)V

    :cond_1
    iget-object v12, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v12, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04JU;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/04JU;->A00(LX/04JU;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v9, p1

    iget-object v10, v9, LX/03ZW;->A04:Landroid/graphics/Bitmap;

    iget-object v7, v9, LX/03ZW;->A08:Ljava/util/List;

    if-nez v7, :cond_3

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-boolean v6, v9, LX/03ZW;->A09:Z

    iget-object v1, v9, LX/03ZW;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v9, LX/03ZW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v9, LX/03ZW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/09Tg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/09Tg;->A00:Landroid/graphics/Bitmap;

    iput-object v7, v13, LX/09Tg;->A07:Ljava/util/List;

    iput-boolean v6, v13, LX/09Tg;->A08:Z

    iput-object v5, v13, LX/09Tg;->A06:Ljava/lang/String;

    iput-object v4, v13, LX/09Tg;->A03:Ljava/lang/Integer;

    iput-object v3, v13, LX/09Tg;->A02:Ljava/lang/Integer;

    iput-object v2, v13, LX/09Tg;->A01:Ljava/lang/Integer;

    iput-object v11, v13, LX/09Tg;->A05:Ljava/lang/Long;

    iput-object v0, v13, LX/09Tg;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x2

    new-instance v11, LX/0ozf;

    move-object v14, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v10, LX/0Lem;

    invoke-direct/range {v10 .. v16}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v10, v0}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/17zb;

    return-void
.end method

.method public final Ep6()V
    .locals 2

    iget-object v0, p0, LX/0FrQ;->A00:LX/05GW;

    iget-object v1, v0, LX/05GW;->A02:LX/0FuP;

    if-nez v1, :cond_0

    const-string v0, "videoStickerCreationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FuP;->A0B:Z

    return-void
.end method

.method public final bridge F7f()V
    .locals 0

    return-void
.end method

.method public final bridge F9U(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
