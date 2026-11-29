.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.viewmodel.CutoutStickerViewModel$loadBitmap$3"
    f = "CutoutStickerViewModel.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final synthetic A07:Landroid/graphics/Bitmap;

.field public final synthetic A08:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A07:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A07:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A09:Z

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-wide v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A01:J

    move-wide/from16 v16, v0

    iget-boolean v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A06:Z

    iget-object v8, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v7, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v14, LX/0IWL;

    instance-of v0, v14, LX/085O;

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-boolean v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Z

    if-nez v0, :cond_0

    const/4 v4, 0x2

    :cond_0
    move-object v0, v14

    check-cast v0, LX/085O;

    iget-object v0, v0, LX/085O;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IW1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    instance-of v0, v3, LX/084U;

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    check-cast v3, LX/084U;

    iget-object v3, v3, LX/084U;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_1

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v11

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v4

    new-array v0, v6, [F

    aput v11, v0, v12

    invoke-static {v5, v13, v0, v4}, LX/025N;->A14(Ljava/lang/Integer;Ljava/util/AbstractCollection;[FF)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v5

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v3

    new-array v0, v6, [F

    aput v5, v0, v12

    invoke-static {v4, v13, v0, v3}, LX/025N;->A14(Ljava/lang/Integer;Ljava/util/AbstractCollection;[FF)V

    :cond_1
    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    move-object/from16 v28, v0

    :cond_2
    invoke-interface/range {v28 .. v28}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0Cp4;

    iget-object v15, v11, LX/0Cp4;->A03:LX/0Bva;

    if-eqz v15, :cond_5

    iget-object v0, v15, LX/0Bva;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0Bva;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v15, LX/0Bva;->A01:I

    move/from16 v21, v0

    iget v0, v15, LX/0Bva;->A00:I

    move/from16 v20, v0

    iget-object v0, v15, LX/0Bva;->A04:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v19, v0

    iget-wide v5, v15, LX/0Bva;->A03:J

    iget-wide v3, v15, LX/0Bva;->A02:J

    iget-boolean v0, v15, LX/0Bva;->A08:Z

    move/from16 v18, v0

    new-instance v15, LX/0Bva;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0Bva;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0Bva;->A05:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v15, LX/0Bva;->A01:I

    move/from16 v0, v20

    iput v0, v15, LX/0Bva;->A00:I

    iput-object v13, v15, LX/0Bva;->A07:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Bva;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v5, v15, LX/0Bva;->A03:J

    iput-wide v3, v15, LX/0Bva;->A02:J

    move/from16 v0, v18

    iput-boolean v0, v15, LX/0Bva;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v11, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0Cp4;->A08:[F

    move-object/from16 v25, v0

    iget-object v6, v11, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-object v5, v11, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-boolean v4, v11, LX/0Cp4;->A07:Z

    iget-boolean v0, v11, LX/0Cp4;->A06:Z

    iget-object v11, v11, LX/0Cp4;->A04:LX/07UB;

    new-instance v3, LX/0Cp4;

    move-object/from16 v18, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v26, v4

    move/from16 v27, v0

    invoke-direct/range {v18 .. v27}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    move-object/from16 v0, v28

    invoke-interface {v0, v12, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v14, LX/085O;

    iget-object v0, v14, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/084p;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v15, v10

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0843;

    if-eqz v0, :cond_1

    check-cast v3, LX/0843;

    iget-object v0, v3, LX/0843;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v4

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v3

    new-array v0, v6, [F

    aput v4, v0, v12

    invoke-static {v5, v13, v0, v3}, LX/025N;->A14(Ljava/lang/Integer;Ljava/util/AbstractCollection;[FF)V

    goto :goto_3

    :cond_7
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v8, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A07:Landroid/graphics/Bitmap;

    iget-boolean v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04vf;

    iput-object v7, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A02:Ljava/lang/Object;

    const-string v1, "Auto segmentation"

    iput-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A03:Ljava/lang/Object;

    iput-object v7, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A04:Ljava/lang/Object;

    iput-object v8, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A05:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A06:Z

    move-wide/from16 v2, v16

    iput-wide v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A01:J

    iput v4, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;->A00:I

    iget-object v0, v10, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v0, LX/0Ymo;

    move-object v11, v8

    move-object v12, v10

    move v15, v9

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v5, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_12

    move-object v2, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084p;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/084p;->A01:[F

    :cond_9
    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_a
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/0Cp4;

    iget-object v3, v4, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v19, v3

    iget-object v15, v4, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v13, v4, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-object v12, v4, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0Cp4;->A07:Z

    iget-boolean v6, v4, LX/0Cp4;->A06:Z

    iget-object v5, v4, LX/0Cp4;->A03:LX/0Bva;

    iget-object v4, v4, LX/0Cp4;->A04:LX/07UB;

    new-instance v3, LX/0Cp4;

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v14, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v8, v10, v3}, LX/0TJM;->A03(Landroid/graphics/Bitmap;[FF)Landroid/graphics/Bitmap;

    move-result-object v21

    if-nez v21, :cond_d

    if-eqz v10, :cond_c

    invoke-static {v8}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v4

    array-length v3, v10

    if-ne v4, v3, :cond_c

    sget-object v3, LX/0QGr;->A00:LX/0QGr;

    invoke-virtual {v3, v8, v10}, LX/0QGr;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_b
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Cp4;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v12, v3, LX/0Cp4;->A08:[F

    iget-object v8, v3, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-boolean v13, v3, LX/0Cp4;->A07:Z

    iget-boolean v14, v3, LX/0Cp4;->A06:Z

    iget-object v9, v3, LX/0Cp4;->A03:LX/0Bva;

    iget-object v10, v3, LX/0Cp4;->A04:LX/07UB;

    new-instance v5, LX/0Cp4;

    invoke-direct/range {v5 .. v14}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v4, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_c
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Cp4;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v3, v5, v0}, LX/0Cp4;->A00(LX/0Cp4;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0Cp4;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v11, v3, LX/0Cp4;->A08:[F

    iget-boolean v10, v3, LX/0Cp4;->A07:Z

    iget-boolean v6, v3, LX/0Cp4;->A06:Z

    iget-object v5, v3, LX/0Cp4;->A03:LX/0Bva;

    iget-object v4, v3, LX/0Cp4;->A04:LX/07UB;

    new-instance v3, LX/0Cp4;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v13, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0n()V

    goto :goto_4

    :cond_e
    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_f
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Cp4;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v5}, LX/0Cp4;->A00(LX/0Cp4;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    :goto_4
    invoke-static/range {v16 .. v17}, LX/0061;->A07(J)J

    move-result-wide v3

    iget-object v6, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/07ya;

    :cond_11
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " took "

    invoke-static {v0, v2, v3, v4}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return-object v6
.end method
