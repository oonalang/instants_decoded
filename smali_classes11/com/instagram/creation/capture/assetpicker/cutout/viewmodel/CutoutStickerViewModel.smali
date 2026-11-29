.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;
.super LX/00jt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jju;

.field public A03:LX/0KWK;

.field public A04:LX/14ze;

.field public A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;

.field public A08:LX/0gtn;

.field public A09:LX/0gtn;

.field public A0A:LX/0gtn;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0gtn;

.field public A0K:LX/0gtn;


# direct methods
.method public static final A00(LX/0EUs;LX/0EUK;LX/0Er3;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v4, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v2, v0, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v0, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v0, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, p1, p2, v1, v0}, LX/0TJM;->A04(LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v2, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v0, v0, LX/0Cp4;->A08:[F

    :goto_3
    invoke-static {v2, v3, p4, v0, p5}, LX/0TJM;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/Integer;[FZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/0KWK;

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KWK;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0KWK;->A04:Ljava/util/List;

    iget v0, v0, LX/0KWK;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BLY;->A01:[F

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0EUs;LX/0EUK;LX/0Er3;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;[FZZ)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x11

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YbZ;

    iget v1, v0, LX/0YbZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/0YbZ;

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbZ;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v12, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v8, p0

    if-eqz p9, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    invoke-static {v7, v6, v2, v1, v0}, LX/0TJM;->A04(LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v9

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v11, p7

    array-length v2, v11

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_6

    const-string v1, "Mask size did not match the processing bitmap"

    const-string v0, "CutoutHighResComposition"

    invoke-static {v0, v1, v13}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_5
    move-object v9, v13

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    :try_start_0
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v7, LX/0KzG;

    move/from16 p1, p8

    invoke-direct/range {v7 .. v15}, LX/0KzG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v12, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0YbZ;->A00:I

    invoke-static {v4, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_9

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_8
    move-object/from16 v0, p5

    invoke-static {v0, v5, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    return-object v13

    :cond_9
    return-object v3
.end method

.method public static final A02(LX/0EUs;LX/0EUK;LX/0Er3;LX/0Jju;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0YDA;

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0YDA;

    iget v5, v9, LX/0YDA;->A01:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/0YDA;->A01:I

    :goto_0
    iget-object v13, v9, LX/0YDA;->A09:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v4, v9, LX/0YDA;->A01:I

    const/16 p1, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0YDA;

    invoke-direct {v9, v10, v6}, LX/0YDA;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0YDA;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    :try_start_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v11, v9, LX/0YDA;->A08:Z

    iget v12, v9, LX/0YDA;->A00:I

    iget-object v6, v9, LX/0YDA;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, v9, LX/0YDA;->A06:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v4, v9, LX/0YDA;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v9, LX/0YDA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Er3;

    iget-object v2, v9, LX/0YDA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EUs;

    iget-object v1, v9, LX/0YDA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EUK;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cp4;

    iget-object v4, v6, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    return-object v14

    :cond_4
    iget-object v5, v6, LX/0Cp4;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v5, :cond_7

    const/4 v5, -0x1

    :goto_1
    if-eq v5, v7, :cond_6

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/0KWK;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0KWK;->A04:Ljava/util/List;

    iget v0, v0, LX/0KWK;->A00:I

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0BLY;->A01:[F

    :goto_2
    if-nez v5, :cond_8

    return-object v14

    :cond_5
    move-object v5, v14

    goto :goto_2

    :cond_6
    iget-object v5, v6, LX/0Cp4;->A08:[F

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1

    :cond_8
    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v11

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    :try_start_1
    sget-object v13, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x1c4

    invoke-virtual {v13, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object p0

    const/16 v15, 0xc

    new-instance v13, LX/0LA5;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v6, v14, v15}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v1, v9, LX/0YDA;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0YDA;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0YDA;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/0YDA;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0YDA;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0YDA;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0YDA;->A00:I

    iput-boolean v11, v9, LX/0YDA;->A08:Z

    iput v7, v9, LX/0YDA;->A01:I

    move-object/from16 v0, p0

    invoke-static {v9, v0, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :goto_3
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v13, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_b

    const-string v2, "CutoutHighResComposition"

    const-string v0, "Failed to decode the high-resolution source"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_a
    return-object v1

    :cond_b
    if-nez v12, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v9, LX/0YDA;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0YDA;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0YDA;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0YDA;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0YDA;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0YDA;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0YDA;->A00:I

    iput-boolean v11, v9, LX/0YDA;->A08:Z

    move/from16 v0, p1

    iput v0, v9, LX/0YDA;->A01:I

    move/from16 p4, v7

    move/from16 p5, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move-object v14, v2

    move-object v15, v1

    move-object v12, v13

    move-object v13, v4

    invoke-static/range {v12 .. v21}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0EUs;LX/0EUK;LX/0Er3;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;[FZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_d

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_4
    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v13

    :cond_e
    return-object v13

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    throw v1
.end method

.method public static final A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_1
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Cp4;

    const/4 v3, 0x0

    iget-object v14, v0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0Cp4;->A08:[F

    iget-object v15, v0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0Cp4;->A05:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0Cp4;->A07:Z

    iget-boolean v4, v0, LX/0Cp4;->A06:Z

    iget-object v1, v0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v0, v0, LX/0Cp4;->A04:LX/07UB;

    new-instance v12, LX/0Cp4;

    move-object/from16 v13, p0

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v21}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v9, v8, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0JZi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8106fb000024fbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/0IHP;->A0P:LX/0IHP;

    invoke-static {v4, v8}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v4

    new-instance v7, LX/086U;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/086U;->A00:LX/0ca8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v4, LX/0QYK;

    invoke-direct {v4, v8, v11}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/09Fg;->A00:LX/0LlZ;

    :goto_0
    check-cast v7, LX/0bbo;

    iput-object v7, v6, LX/0JZi;->A01:LX/0bbo;

    sget-object v4, LX/0IHP;->A0H:LX/0IHP;

    invoke-static {v4, v8}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v4

    new-instance v11, LX/085v;

    invoke-direct {v11, v4, v3}, LX/085v;-><init>(LX/0ca8;LX/0ca8;)V

    iput-object v11, v6, LX/0JZi;->A00:LX/085v;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    iput-object v4, v6, LX/0JZi;->A02:LX/02su;

    invoke-static {v8, v0, v1, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    iput-boolean v0, v6, LX/0JZi;->A04:Z

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e4b00005126L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0JZi;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/085v;->A04(LX/085v;)V

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KWK;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0KWK;->A03:LX/0JZi;

    iput-object v13, v1, LX/0KWK;->A02:Landroid/graphics/Bitmap;

    move/from16 v6, p2

    iput-boolean v6, v1, LX/0KWK;->A06:Z

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0KWK;->A07:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0KWK;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0KWK;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0KWK;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/0KWK;

    :cond_2
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Cp4;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0Cp4;->A08:[F

    iget-object v1, v0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v0, v0, LX/0Cp4;->A04:LX/07UB;

    new-instance v11, LX/0Cp4;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v9, v7, v11}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;

    invoke-direct {v0, v13, v2, v3, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/0gtn;

    return-void

    :cond_3
    new-instance v0, LX/0NJI;

    invoke-direct {v0, v6}, LX/0NJI;-><init>(LX/0JZi;)V

    invoke-interface {v7, v0}, LX/0bbo;->GXv(LX/0NJI;)V

    invoke-interface {v7}, LX/0bbo;->ERJ()V

    goto :goto_1

    :cond_4
    sget-object v4, LX/0Nz1;->A02:LX/0NZK;

    invoke-virtual {v4, v7, v8}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v7

    sget-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v15, "SegmentAnything"

    const-string v16, "PYTORCH_MODEL"

    const-wide/16 v18, 0x2724

    sget-object v17, LX/0284;->A00:LX/0284;

    new-instance v14, LX/0OJD;

    invoke-direct/range {v14 .. v19}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/0QYD;

    invoke-direct {v11, v7, v8, v4, v12}, LX/0QYD;-><init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0ca8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jju;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jju;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Jju;->close()V

    :cond_0
    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/0KWK;

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    return-void
.end method

.method public final A0i()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v0, v0, LX/0Cp4;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :pswitch_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A0j(Landroid/content/Context;LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p6

    move-object v3, p1

    const/16 v10, 0xd

    move-object/from16 v9, p7

    instance-of v0, v9, LX/0Yba;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0Yba;

    iget v0, v7, LX/0Yba;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Yba;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0Yba;

    move-object v8, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v6, v7, v0}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v8, p0

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0k(LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v7, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v7, LX/0Yba;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0LEA;

    invoke-direct/range {v2 .. v8}, LX/0LEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:LX/0gtn;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0k(LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jju;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    if-nez v7, :cond_0

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00(LX/0EUs;LX/0EUK;LX/0Er3;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v9, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02(LX/0EUs;LX/0EUK;LX/0Er3;LX/0Jju;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A06:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A09:LX/0gtn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07ya;

    invoke-static {v0, v9}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    new-instance v1, LX/0Cp4;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m()V
    .locals 13

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v5, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cp4;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0Cp4;->A08:[F

    iget-boolean v11, v0, LX/0Cp4;->A07:Z

    iget-boolean v12, v0, LX/0Cp4;->A06:Z

    iget-object v7, v0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v8, v0, LX/0Cp4;->A04:LX/07UB;

    new-instance v3, LX/0Cp4;

    invoke-direct/range {v3 .. v12}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0n()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp4;

    iget-object v4, v0, LX/0Cp4;->A03:LX/0Bva;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Bva;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p0, v4, v3, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    const/4 v8, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    move-object v5, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x2

    new-instance v0, LX/0avN;

    invoke-direct {v0, p0, v6, v2, v1}, LX/0avN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Oze;I)V

    const/4 v10, 0x4

    new-instance v4, LX/0Dcr;

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4, v3}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/0gtn;

    return-void
.end method

.method public final A0p(LX/0MBP;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0487;

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/0gtn;

    return-void
.end method

.method public final A0q(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104e600001681L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
