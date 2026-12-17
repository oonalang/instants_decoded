.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jtv;

.field public A03:LX/09Ug;

.field public A04:LX/14dz;

.field public A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A06:LX/17zb;

.field public A07:LX/17zb;

.field public A08:LX/17zb;

.field public A09:LX/17zb;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/17zb;

.field public A0K:LX/17zb;


# direct methods
.method public static final A00(LX/0Q8O;LX/0R65;LX/0BUf;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v1, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v1}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v3, v0, LX/04JU;->A05:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v1}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, p1, p2, v4, v0}, LX/0DkP;->A03(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-static {v1}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v6, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A08:[F

    :goto_3
    sget v1, LX/0DkP;->A00:I

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v3

    array-length v1, v0

    if-ne v3, v1, :cond_c

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v1

    iget-object v1, v1, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v1, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p4, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81063a00001f55L    # 3.0304299980270887E-306

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-nez v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v6, v5, v0, p5, v7}, LX/0UCe;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v1, :cond_c

    const/4 p3, 0x3

    const/4 v3, -0x1

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance p5, LX/0xeN;

    invoke-direct {p5, p2, p3}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    const/4 p1, 0x0

    :goto_4
    if-ge p1, p4, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, p0, :cond_2

    invoke-virtual {p2, p1, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v6, v1, v0}, LX/0xeN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    iget-object v0, p3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v0, :cond_d

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v0, LX/09Ug;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/09Ug;->A04:Ljava/util/List;

    iget v0, v0, LX/09Ug;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03L4;->A01:[F

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v4, v2

    goto/16 :goto_0

    :cond_7
    move-object v5, v2

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v1, v1, 0x6

    add-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v6, -0x3

    :goto_6
    const/4 v3, -0x3

    :goto_7
    mul-int v1, v6, v6

    mul-int v0, v3, v3

    add-int/2addr v1, v0

    const/16 v0, 0x9

    if-gt v1, v0, :cond_9

    add-int/lit8 v0, v6, 0x3

    int-to-float v1, v0

    add-int/lit8 v0, v3, 0x3

    int-to-float v0, v0

    invoke-virtual {p0, p2, v1, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    if-eq v3, p3, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    if-eq v6, p3, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v8, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget p2, LX/0DkP;->A00:I

    const/high16 p0, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-float v0, p0, p0

    float-to-int v1, v0

    add-int v0, v3, v1

    add-int/2addr v1, v2

    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/high16 v2, -0x1000000

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v5, p0}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float/2addr v8, p0

    invoke-virtual {v6, v4, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v6, p1, p0, p0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_c
    return-object v8

    :cond_d
    return-object v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Q8O;LX/0R65;LX/0BUf;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;[FZZ)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xd

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/0LdA;

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LdA;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v12, v4, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p0

    if-eqz p9, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    invoke-static {v7, v6, v2, v1, v0}, LX/0DkP;->A03(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;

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

    invoke-static {v0, v1, v13}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_5
    move-object v9, v13

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v7, LX/0Lep;

    move/from16 p1, p8

    invoke-direct/range {v7 .. v15}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v12, v4, LX/0LdA;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0LdA;->A00:I

    invoke-static {v4, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_9

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_8
    move-object/from16 v0, p5

    invoke-static {v0, v5, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v4

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    return-object v13

    :cond_9
    return-object v3
.end method

.method public static final A02(LX/0Q8O;LX/0R65;LX/0BUf;LX/0Jtv;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0Lcd;

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Lcd;

    iget v5, v9, LX/0Lcd;->A01:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/0Lcd;->A01:I

    :goto_0
    iget-object v13, v9, LX/0Lcd;->A09:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0Lcd;->A01:I

    const/16 p1, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Lcd;

    invoke-direct {v9, v10, v6}, LX/0Lcd;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0Lcd;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v11, v9, LX/0Lcd;->A08:Z

    iget v12, v9, LX/0Lcd;->A00:I

    iget-object v6, v9, LX/0Lcd;->A07:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v9, LX/0Lcd;->A06:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v4, v9, LX/0Lcd;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v3, v9, LX/0Lcd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BUf;

    iget-object v2, v9, LX/0Lcd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q8O;

    iget-object v1, v9, LX/0Lcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04JU;

    iget-object v4, v6, LX/04JU;->A02:Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    return-object v14

    :cond_4
    iget-object v5, v6, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v5, :cond_7

    const/4 v5, -0x1

    :goto_1
    if-eq v5, v7, :cond_6

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/09Ug;->A04:Ljava/util/List;

    iget v0, v0, LX/09Ug;->A00:I

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L4;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/03L4;->A01:[F

    :goto_2
    if-nez v5, :cond_8

    return-object v14

    :cond_5
    move-object v5, v14

    goto :goto_2

    :cond_6
    iget-object v5, v6, LX/04JU;->A08:[F

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1

    :cond_8
    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    :try_start_1
    sget-object v13, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v13, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object p0

    const/16 v15, 0xf

    new-instance v13, LX/0Lfm;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v6, v14, v15}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v9, LX/0Lcd;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0Lcd;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0Lcd;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/0Lcd;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0Lcd;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0Lcd;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0Lcd;->A00:I

    iput-boolean v11, v9, LX/0Lcd;->A08:Z

    iput v7, v9, LX/0Lcd;->A01:I

    move-object/from16 v0, p0

    invoke-static {v9, v0, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :goto_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_b

    const-string v2, "CutoutHighResComposition"

    const-string v0, "Failed to decode the high-resolution source"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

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
    iput-object v0, v9, LX/0Lcd;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0Lcd;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0Lcd;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0Lcd;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0Lcd;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0Lcd;->A07:Ljava/lang/Object;

    iput v12, v9, LX/0Lcd;->A00:I

    iput-boolean v11, v9, LX/0Lcd;->A08:Z

    move/from16 v0, p1

    iput v0, v9, LX/0Lcd;->A01:I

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

    invoke-static/range {v12 .. v21}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Q8O;LX/0R65;LX/0BUf;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;[FZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_d

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_4
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v13

    :cond_e
    return-object v13

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    throw v1
.end method

.method public static final A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04JU;

    const/4 v3, 0x0

    iget-object v14, v0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/04JU;->A08:[F

    iget-object v15, v0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/04JU;->A05:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/04JU;->A07:Z

    iget-boolean v4, v0, LX/04JU;->A06:Z

    iget-object v1, v0, LX/04JU;->A03:LX/049D;

    iget-object v0, v0, LX/04JU;->A04:LX/07TZ;

    new-instance v12, LX/04JU;

    move-object/from16 v13, p0

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v21}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v9, v8, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/09Bf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106f1000024a5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/0MZV;->A0P:LX/0MZV;

    invoke-virtual {v4}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v4, LX/0VHA;

    invoke-direct {v4, v8, v7}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v7, LX/0BXv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0BXv;->A00:LX/0mnh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x2

    new-instance v4, LX/0VHz;

    invoke-direct {v4, v8, v11}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/09Im;->A00:LX/0Lsv;

    :goto_0
    check-cast v7, LX/0mgZ;

    iput-object v7, v6, LX/09Bf;->A01:LX/0mgZ;

    sget-object v4, LX/0MZV;->A0H:LX/0MZV;

    invoke-virtual {v4}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0VHA;

    invoke-direct {v4, v8, v11}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v11, LX/0BXY;

    invoke-direct {v11, v4, v3}, LX/0BXY;-><init>(LX/0mnh;LX/0mnh;)V

    iput-object v11, v6, LX/09Bf;->A00:LX/0BXY;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iput-object v4, v6, LX/09Bf;->A02:LX/02st;

    invoke-static {v8, v0, v1, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    iput-boolean v0, v6, LX/09Bf;->A04:Z

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e300000506fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/09Bf;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0BXY;->A04(LX/0BXY;)V

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09Ug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/09Ug;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/09Ug;->A03:LX/09Bf;

    iput-object v13, v1, LX/09Ug;->A02:Landroid/graphics/Bitmap;

    move/from16 v6, p2

    iput-boolean v6, v1, LX/09Ug;->A06:Z

    move/from16 v0, p3

    iput-boolean v0, v1, LX/09Ug;->A07:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09Ug;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09Ug;->A05:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/09Ug;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    :cond_2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04JU;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/04JU;->A08:[F

    iget-object v1, v0, LX/04JU;->A03:LX/049D;

    iget-object v0, v0, LX/04JU;->A04:LX/07TZ;

    new-instance v11, LX/04JU;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v9, v7, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;

    invoke-direct {v0, v13, v2, v3, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$loadBitmap$3;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/17zb;

    return-void

    :cond_3
    new-instance v0, LX/0Qr5;

    invoke-direct {v0, v6}, LX/0Qr5;-><init>(LX/09Bf;)V

    invoke-interface {v7, v0}, LX/0mgZ;->GJr(LX/0Qr5;)V

    invoke-interface {v7}, LX/0mgZ;->EBu()V

    goto :goto_1

    :cond_4
    sget-object v4, LX/0RQu;->A02:LX/0ROM;

    invoke-virtual {v4, v7, v8}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v7

    sget-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v15, "SegmentAnything"

    const-string v16, "PYTORCH_MODEL"

    const-wide/16 v18, 0x2724

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/0RjR;

    invoke-direct/range {v14 .. v19}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/0VGy;

    invoke-direct {v11, v7, v8, v4, v12}, LX/0VGy;-><init>(LX/0RQu;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0mnh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jtv;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jtv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Jtv;->close()V

    :cond_0
    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    return-void
.end method

.method public final A0k()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JU;

    iget-object v0, v0, LX/04JU;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

.method public final A0l(Landroid/content/Context;LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p1

    const/4 v1, 0x3

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0Lcv;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Lcv;

    iget v0, v3, LX/0Lcv;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcv;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Lcv;->A04:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcv;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcv;

    invoke-direct {v3, v7, v4}, LX/0Lcv;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    iput v11, v3, LX/0Lcv;->A00:I

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v12, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0m(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v9, v3, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v3, LX/0Lcv;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v10, 0x0

    new-instance v4, LX/0Leq;

    invoke-direct/range {v4 .. v11}, LX/0Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:LX/17zb;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0m(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02:LX/0Jtv;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    if-nez v7, :cond_0

    const/4 v5, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A00(LX/0Q8O;LX/0R65;LX/0BUf;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v9, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A02(LX/0Q8O;LX/0R65;LX/0BUf;LX/0Jtv;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0n()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0K:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A06:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A09:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:Z

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    new-instance v1, LX/04JU;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0o()V
    .locals 13

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v0}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v5, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04JU;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v4, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/04JU;->A08:[F

    iget-boolean v11, v0, LX/04JU;->A07:Z

    iget-boolean v12, v0, LX/04JU;->A06:Z

    iget-object v7, v0, LX/04JU;->A03:LX/049D;

    iget-object v8, v0, LX/04JU;->A04:LX/07TZ;

    new-instance v3, LX/04JU;

    invoke-direct/range {v3 .. v12}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0p()V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JU;

    iget-object v3, v0, LX/04JU;->A03:LX/049D;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0Lga;

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    move-object v5, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x2

    new-instance v0, LX/0Lbr;

    invoke-direct {v0, p0, v6, v2, v1}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    const/4 v10, 0x1

    new-instance v4, LX/0Ldp;

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/0Ldp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4, v3}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/17zb;

    return-void
.end method

.method public final A0r(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104df0000163dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
