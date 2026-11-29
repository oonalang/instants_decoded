.class public abstract LX/0VFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fel;


# virtual methods
.method public A02(LX/0Sle;)V
    .locals 7

    instance-of v0, p0, LX/0HKE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HK8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HKB;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0HKB;

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, v5, LX/0HKB;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionBadgeDrawable"

    const/16 v0, 0x42a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/0HKB;->A01:LX/0FQs;

    sget-object v0, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/0FQs;->A03:Landroid/content/Context;

    const v0, 0x7f082c88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, v5, LX/0HKB;->A00:I

    iget-object v2, v4, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v1, v4}, LX/0FQs;->A01(Landroid/graphics/drawable/Drawable;LX/0FQs;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    iput-object v1, v4, LX/0FQs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, v4, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0HKB;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0HKB;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0Iqy;->A00(Ljava/lang/Throwable;)LX/0EZw;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I2m;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0I2m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v3, LX/0I2m;->A00:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0I2o;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0I2o;

    iget-object v1, v2, LX/0I2o;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0I2o;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_5
    instance-of v0, p0, LX/0I2n;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0I2n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0I2n;->A01:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x14

    new-instance v1, LX/0Leo;

    invoke-direct {v1, v0}, LX/0Leo;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    invoke-virtual {p1}, LX/0Sle;->A09()Z

    return-void

    :cond_7
    instance-of v0, p0, LX/0HJu;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0HJu;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0HJu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HJu;->A04:Z

    iget-object v6, v1, LX/0HJu;->A01:LX/0SHA;

    invoke-static {v6}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ft;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0LJ1;

    if-eqz v0, :cond_9

    check-cast v3, LX/0LJ1;

    iget v4, v3, LX/0LJ1;->A00:I

    iget-object v2, v3, LX/0LJ1;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0LJ1;->A01:LX/0L0G;

    if-nez v1, :cond_8

    sget-object v1, LX/0L0G;->A03:LX/0L0G;

    :cond_8
    iget-object v0, v3, LX/0LJ1;->A03:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0QUW;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v3}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    return-void

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0L0G;->A03:LX/0L0G;

    const-string v0, "network"

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/0HK9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HK7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HK6;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0HK6;

    iget v0, v1, LX/0HK6;->$t:I

    iget-object v1, v1, LX/0HK6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_c
    check-cast v1, LX/0VCL;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0VCL;->A00(Landroid/graphics/Bitmap;LX/0VCL;)V

    return-void
.end method

.method public final Epz()V
    .locals 0

    return-void
.end method

.method public final F5G(LX/0Sle;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0VFA;->A02(LX/0Sle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Sle;->A09()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Sle;->A09()Z

    throw v0
.end method

.method public final FLU(LX/0Sle;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v11

    :try_start_0
    move-object/from16 v0, p0

    instance-of v2, v0, LX/0HKE;

    if-eqz v2, :cond_5

    check-cast v0, LX/0HKE;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZFm;

    if-eqz v10, :cond_3e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v10}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ggm;

    if-eqz v2, :cond_4

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v3, v0, LX/0HKE;->A01:I

    iget v2, v0, LX/0HKE;->A00:I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v6, v3

    int-to-float v2, v2

    div-float/2addr v6, v2

    int-to-float v4, v8

    int-to-float v3, v7

    div-float v2, v4, v3

    cmpl-float v2, v2, v6

    if-lez v2, :cond_0

    mul-float/2addr v3, v6

    float-to-int v6, v3

    move v4, v7

    goto :goto_0

    :cond_0
    div-float/2addr v4, v6

    float-to-int v4, v4

    move v6, v8

    :goto_0
    sub-int v2, v8, v6

    div-int/lit8 v3, v2, 0x2

    sub-int v2, v7, v4

    div-int/lit8 v2, v2, 0x2

    if-le v6, v8, :cond_1

    move v6, v8

    :cond_1
    if-le v4, v7, :cond_2

    move v4, v7

    :cond_2
    invoke-static {v9}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v3, v2, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HKE;->A04:LX/0Ipf;

    iget v7, v2, LX/0Ipf;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-lez v2, :cond_3

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/high16 v5, 0x3e800000    # 0.25f

    const/16 v6, 0xc

    const/high16 v8, -0x1000000

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1
    iget-object v3, v0, LX/0HKE;->A03:LX/045T;

    iget-object v2, v0, LX/0HKE;->A02:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v3, 0x3e800000    # 0.25f

    const/16 v2, 0xc

    invoke-static {v4, v3, v2, v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v10}, LX/0ZFm;->close()V

    goto/16 :goto_1a

    :cond_5
    instance-of v2, v0, LX/0HK8;

    if-eqz v2, :cond_a

    check-cast v0, LX/0HK8;

    const/4 v12, 0x0

    const-string v2, "android_purge_26_q3_ShopLensMidSceneComponent_onNewResultImpl"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZFm;

    if-eqz v10, :cond_3e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v10}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ggm;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v2, LX/0Beg;->A02:Landroid/os/Handler;

    const-string v2, "android_purge_26_q3_ShopLensMidSceneComponent_extractAccentColor"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v3, LX/0S7l;

    invoke-direct {v3, v4}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v2, 0x400

    iput v2, v3, LX/0S7l;->A01:I

    invoke-virtual {v3}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v3

    sget-object v2, LX/0RkV;->A08:LX/0RkV;

    invoke-static {v3, v2}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/0RkV;->A04:LX/0RkV;

    invoke-static {v3, v2}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/0RkV;->A07:LX/0RkV;

    invoke-static {v3, v2}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/0RkV;->A03:LX/0RkV;

    invoke-static {v3, v2}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v3, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v2, :cond_9

    iget v6, v2, LX/0SFZ;->A05:I

    if-eqz v6, :cond_9

    :goto_3
    const-string v2, "android_purge_26_q3_ShopLensMidSceneComponent_normalizeForWhiteText"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v9, v2

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v9, v5

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v4, v2

    div-float/2addr v4, v5

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v5

    const v2, 0x3e991687    # 0.299f

    mul-float/2addr v9, v2

    const v2, 0x3f1645a2    # 0.587f

    mul-float/2addr v4, v2

    add-float/2addr v9, v4

    const v2, 0x3de978d5    # 0.114f

    mul-float/2addr v3, v2

    add-float/2addr v9, v3

    const/4 v7, 0x3

    new-array v8, v7, [F

    invoke-static {v6, v8}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v6, 0x1

    aget v3, v8, v6

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v2

    const v2, 0x3e19999a    # 0.15f

    add-float/2addr v3, v2

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v4, 0x2

    const v3, 0x3f0ccccd    # 0.55f

    cmpl-float v2, v9, v2

    if-lez v2, :cond_6

    aget v9, v8, v4

    mul-float/2addr v9, v3

    :goto_4
    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aget v2, v8, v12

    invoke-static {v2, v5, v7, v6}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    aput v3, v2, v4

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_6
    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v2

    add-float/2addr v9, v3

    goto :goto_4

    :cond_7
    iget v6, v2, LX/0SFZ;->A05:I

    goto :goto_3

    :cond_8
    iget v6, v2, LX/0SFZ;->A05:I

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_9
    :goto_5
    :try_start_4
    invoke-virtual {v10}, LX/0ZFm;->close()V

    if-eqz v7, :cond_3e

    sget-object v2, LX/0Beg;->A02:Landroid/os/Handler;

    iget-object v5, v0, LX/0HK8;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v2, "android_purge_26_q3_ShopLensMidSceneComponent_putCachedAccentColor"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0Beg;->A03:Landroid/util/LruCache;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v3

    sget-object v3, LX/0Beg;->A02:Landroid/os/Handler;

    iget-object v2, v0, LX/0HK8;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aFy;

    invoke-direct {v0, v7, v2}, LX/0aFy;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_17

    :cond_a
    instance-of v2, v0, LX/0HKB;

    if-eqz v2, :cond_e

    check-cast v0, LX/0HKB;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZFm;

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v3

    :cond_b
    instance-of v2, v3, LX/0ggm;

    if-eqz v2, :cond_c

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v7, v0, LX/0HKB;->A01:LX/0FQs;

    sget-object v2, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v2, v7, LX/0FQs;->A02:I

    invoke-static {v4, v3, v2}, LX/0FQs;->A02(III)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v3, v2}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v3, LX/0FQs;->A06:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v2, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v6, v7}, LX/0FQs;->A00(Landroid/graphics/Bitmap;LX/0FQs;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v10}, LX/0ZFm;->close()V

    iget-object v4, v7, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v0, LX/0HKB;->A00:I

    if-ne v3, v2, :cond_3e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_3e

    iput-object v5, v7, LX/0FQs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1a

    :cond_c
    iget-object v2, v0, LX/0HKB;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "PremiumReactionBadgeDrawable"

    const-string v2, "premium reaction artwork decode failed url=%s"

    invoke-static {v3, v2, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0ZFm;->close()V

    :cond_d
    iget-object v3, v0, LX/0HKB;->A01:LX/0FQs;

    sget-object v2, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v0, LX/0HKB;->A00:I

    if-ne v3, v2, :cond_3e

    iget-object v2, v0, LX/0HKB;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3e

    sget-object v0, LX/0EZw;->A04:LX/0EZw;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_e
    instance-of v2, v0, LX/0HJu;

    if-eqz v2, :cond_1f

    check-cast v0, LX/0HJu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0HJu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZFm;

    if-eqz v9, :cond_3e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v9}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v5

    instance-of v2, v5, LX/0ggm;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    move-object v2, v5

    check-cast v2, LX/0ggm;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_6

    :cond_f
    move-object v13, v3

    :goto_6
    const/4 v4, 0x1

    if-nez v13, :cond_10

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_22

    iput-boolean v4, v0, LX/0HJu;->A04:Z

    iget-object v2, v0, LX/0HJu;->A01:LX/0SHA;

    invoke-static {v2}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v3}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    const/16 v17, 0x0

    if-nez v2, :cond_11

    const-string v2, "IMAGE_RENDERED"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0L2Y;->A04:LX/0L2Y;

    const/4 v8, 0x1

    if-eq v6, v2, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-nez v2, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v6, v0, LX/0HJu;->A01:LX/0SHA;

    if-eqz v8, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0RiZ;->A0O:LX/0QvQ;

    invoke-virtual {v6, v2}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCm;

    if-nez v2, :cond_14

    goto/16 :goto_d

    :cond_13
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v6, v2}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10z6;

    if-eqz v2, :cond_22

    invoke-interface {v2, v6}, LX/10z6;->EJr(LX/0SHA;)Z

    move-result v2

    if-ne v2, v4, :cond_22

    :cond_14
    iget-object v6, v0, LX/0HJu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0267;->A1Q(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0267;->A1Q(Ljava/lang/Object;)V

    :cond_15
    const-string v2, "LOAD_SOURCE"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_18

    iget-object v6, v1, LX/0Sle;->A04:Ljava/util/Map;

    if-eqz v6, :cond_16

    const-string v2, "origin"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_16
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_17

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v15, "encoded_memory"

    sparse-switch v2, :sswitch_data_0

    :cond_17
    :goto_7
    const-string v15, "undefined"

    :cond_18
    :goto_8
    const-string v2, "ENCODED_IMAGE_SIZE"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_19
    const-string v2, "CONTENT_ID"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v2, "IMAGE_METADATA"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04H7;

    const-string v2, "IMAGE_LOADED_SCANS"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v19, -0x1

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_9
    const-string v2, "TARGET_SCAN"

    invoke-interface {v5, v2}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :cond_1a
    new-instance v12, LX/0IOr;

    move/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v4, v0, LX/0HJu;->A04:Z

    iget-object v2, v0, LX/0HJu;->A01:LX/0SHA;

    invoke-static {v2}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v12}, LX/06ft;->Enn(LX/0SHA;LX/0IOr;)V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v3, -0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, LX/0Sle;->A02()F

    move-result v2

    float-to-int v3, v2

    goto :goto_9

    :sswitch_0
    const-string v15, "disk"

    goto :goto_b

    :sswitch_1
    const-string v2, "local"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v15, "file"

    goto :goto_8

    :sswitch_2
    const-string v2, "memory_bitmap_shortcut"

    goto :goto_a

    :sswitch_3
    const-string v2, "memory_encoded"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_c

    :sswitch_4
    const-string v2, "memory_bitmap"

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v15, "memory"

    goto/16 :goto_8

    :sswitch_5
    const-string v15, "network"

    :goto_b
    :sswitch_6
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    if-nez v2, :cond_18

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1d
    :try_start_a
    iget-object v2, v0, LX/0HJu;->A01:LX/0SHA;

    if-eqz v8, :cond_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0O:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCm;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v12}, LX/0zCm;->FIx(LX/0SHA;LX/0IOr;)V

    goto :goto_d

    :cond_1e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10z6;

    if-eqz v0, :cond_22

    invoke-interface {v0, v2, v12}, LX/10z6;->FST(LX/0SHA;LX/0IOr;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-virtual {v9}, LX/0ZFm;->close()V

    goto/16 :goto_17

    :cond_1f
    instance-of v2, v0, LX/0HK9;

    if-eqz v2, :cond_23

    check-cast v0, LX/0HK9;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZFm;

    if-eqz v9, :cond_3e

    iget-object v5, v0, LX/0HK9;->A01:LX/05sv;

    iget-boolean v2, v5, LX/05sv;->A00:Z

    if-eqz v2, :cond_22

    invoke-virtual {v9}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v6

    invoke-virtual {v9}, LX/0ZFm;->close()V

    invoke-virtual {v6}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ggm;

    const/4 v9, 0x0

    if-eqz v2, :cond_21

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v3, v0, LX/0HK9;->A02:LX/06lx;

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_20

    invoke-interface {v2, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v2, v0, LX/0HK9;->A03:LX/07to;

    iget-object v7, v0, LX/0HK9;->A00:LX/025R;

    const/16 v10, 0x8

    new-instance v4, LX/0889;

    invoke-direct/range {v4 .. v10}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_21
    invoke-virtual {v6}, LX/0ZFm;->close()V

    goto/16 :goto_1a

    :cond_22
    :goto_d
    invoke-virtual {v9}, LX/0ZFm;->close()V

    goto/16 :goto_1a

    :cond_23
    instance-of v2, v0, LX/0HK7;

    if-eqz v2, :cond_25

    check-cast v0, LX/0HK7;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, LX/0HK7;->A01:LX/05sv;

    iget-boolean v2, v2, LX/05sv;->A00:Z

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZFm;

    if-eqz v4, :cond_3e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ggm;

    if-eqz v2, :cond_24

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v0, LX/0HK7;->A00:LX/045T;

    invoke-virtual {v0, v2}, LX/045T;->A03(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_24
    :try_start_e
    invoke-virtual {v4}, LX/0ZFm;->close()V

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/0ZFm;->close()V

    goto/16 :goto_17

    :cond_25
    instance-of v2, v0, LX/0HJg;

    if-eqz v2, :cond_2e

    check-cast v0, LX/0HJg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZFm;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0ggm;

    if-eqz v2, :cond_26

    invoke-virtual {v7}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggm;

    invoke-interface {v2}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_e

    :cond_26
    const/4 v6, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_e
    :try_start_f
    instance-of v2, v0, LX/0I2m;

    if-eqz v2, :cond_28

    check-cast v0, LX/0I2m;

    const/4 v5, 0x0

    if-eqz v6, :cond_27
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {v6}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_f
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_0
    :try_start_11
    move-exception v4

    const-string v3, "Failed to copy screenshot for annotation"

    const/16 v2, 0x3e

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_27
    :goto_f
    iget-object v2, v0, LX/0I2m;->A00:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2, v5}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    instance-of v2, v0, LX/0I2o;

    if-eqz v2, :cond_2a

    check-cast v0, LX/0I2o;

    iget-object v5, v0, LX/0I2o;->A01:LX/00TT;

    invoke-interface {v5}, LX/00TT;->E5X()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v3, v0, LX/0I2o;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v4, 0x0

    if-eqz v6, :cond_29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_10
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_1
    :try_start_13
    move-exception v3

    const-string v2, "Failed to copy product image sample"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v3, v2}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_29
    :goto_10
    invoke-interface {v5, v4}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    check-cast v0, LX/0I2n;

    iget-object v5, v0, LX/0I2n;->A01:LX/00TT;

    invoke-interface {v5}, LX/00TT;->E5X()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v4, 0x0

    if-nez v6, :cond_2b

    goto :goto_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_2b
    :try_start_14
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_2
    :try_start_15
    const/16 v3, 0x2d

    new-instance v2, LX/0ksm;

    invoke-direct {v2, v3}, LX/0ksm;-><init>(I)V

    invoke-interface {v5, v4, v2}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v0, LX/0I2n;->A00:LX/0Sle;

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    goto :goto_12

    :goto_11
    const/16 v3, 0x15

    new-instance v2, LX/0Leo;

    invoke-direct {v2, v3}, LX/0Leo;-><init>(I)V

    invoke-interface {v5, v4, v2}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2c
    iget-object v0, v0, LX/0I2n;->A00:LX/0Sle;

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_2d
    :goto_12
    if-eqz v7, :cond_3e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v7}, LX/0ZFm;->close()V

    goto/16 :goto_1a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_3
    move-exception v0

    if-eqz v7, :cond_37

    :try_start_17
    invoke-virtual {v7}, LX/0ZFm;->close()V

    goto/16 :goto_17

    :cond_2e
    instance-of v2, v0, LX/0HKF;

    if-eqz v2, :cond_38

    check-cast v0, LX/0HKF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0HKF;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3e

    monitor-enter v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_36

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, LX/0HKF;->A07:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LX/0IDu;

    check-cast v5, Landroid/util/Pair;

    if-eqz v5, :cond_36

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_36

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_36

    iget-object v2, v4, LX/0IDu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0IDu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    monitor-exit v6

    const/4 v2, 0x0

    invoke-static {v1, v2, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2f
    :goto_13
    iget-object v3, v0, LX/0HKF;->A03:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eaB;

    if-eqz v3, :cond_31

    invoke-virtual {v0}, LX/0HKF;->A03()LX/0cmA;

    move-result-object v2

    if-nez v2, :cond_30

    const-class v5, LX/0FSt;

    const-string v4, "Unable to resolve data ref!"

    sget-object v3, LX/01bv;->A00:LX/01bu;

    const/4 v2, 0x6

    invoke-interface {v3, v2}, LX/01bu;->EG7(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/01bu;->H0h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_30
    invoke-interface {v3, v2}, LX/0eaB;->Ex7(Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    :goto_14
    iget-object v3, v0, LX/0HKF;->A02:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSt;

    if-eqz v6, :cond_31

    sget-object v2, LX/0RfT;->A00:Ljava/util/Map;

    monitor-enter v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ORZ;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    monitor-exit v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    if-nez v2, :cond_32

    if-nez v3, :cond_33

    iget-object v2, v6, LX/0FSt;->A00:LX/0FJE;

    iget-object v2, v2, LX/0FJE;->A02:LX/0HKF;

    iget-object v3, v2, LX/0HKF;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "AsyncDrawable loaded but doesn\'t have callback attached! "

    invoke-static {v2, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-class v4, LX/0FSt;

    sget-object v3, LX/01bv;->A00:LX/01bu;

    const/4 v2, 0x5

    invoke-interface {v3, v2}, LX/01bu;->EG7(I)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, LX/01bu;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_32
    if-eqz v3, :cond_34

    :cond_33
    const/4 v2, 0x1

    goto :goto_16

    :cond_34
    :goto_15
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v6, v2}, LX/0FSt;->A06(Z)V

    invoke-static {v6}, LX/0FSt;->A00(LX/0FSt;)V

    goto :goto_14

    :catchall_4
    move-exception v0

    monitor-exit v2

    goto :goto_17

    :cond_35
    invoke-static {v0}, LX/0HKF;->A00(LX/0HKF;)V

    goto :goto_1a

    :cond_36
    monitor-exit v6

    goto :goto_1a

    :catchall_5
    move-exception v0

    monitor-exit v6

    goto :goto_17

    :catchall_6
    move-exception v0

    invoke-virtual {v10}, LX/0ZFm;->close()V

    :cond_37
    :goto_17
    throw v0

    :cond_38
    instance-of v2, v0, LX/0HK6;

    if-eqz v2, :cond_3e

    check-cast v0, LX/0HK6;

    iget v2, v0, LX/0HK6;->$t:I

    if-eqz v2, :cond_39

    iget-object v2, v0, LX/0HK6;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_39
    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZFm;

    const/4 v6, 0x0

    if-eqz v8, :cond_3a

    invoke-static {v8}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v3

    :goto_18
    instance-of v2, v3, LX/0ggm;

    if-eqz v2, :cond_3b

    check-cast v3, LX/0ggm;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-object v4, v0, LX/0HK6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VCL;

    sget-object v2, LX/0VCL;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget v3, v4, LX/0VCL;->A02:I

    iget v2, v4, LX/0VCL;->A01:I

    invoke-static {v3, v2}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0130;->A0Q()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v2, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_19

    :cond_3a
    move-object v3, v6

    goto :goto_18

    :cond_3b
    :goto_19
    if-eqz v8, :cond_3c

    invoke-virtual {v8}, LX/0ZFm;->close()V

    :cond_3c
    if-nez v6, :cond_3d

    invoke-virtual {v1}, LX/0Sle;->A0A()Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3d
    iget-object v0, v0, LX/0HK6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCL;

    invoke-static {v6, v0}, LX/0VCL;->A00(Landroid/graphics/Bitmap;LX/0VCL;)V

    :cond_3e
    :goto_1a
    if-eqz v11, :cond_3f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    invoke-virtual {v1}, LX/0Sle;->A09()Z

    :cond_3f
    return-void

    :catchall_7
    move-exception v0

    if-eqz v11, :cond_40

    invoke-virtual {v1}, LX/0Sle;->A09()Z

    :cond_40
    throw v0

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x2820952 -> :sswitch_6
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch
.end method

.method public final FSK(LX/0Sle;)V
    .locals 5

    instance-of v0, p0, LX/0HJu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0HJu;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0HJu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0HJu;->A01:LX/0SHA;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A0V:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ft;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0Sle;->A02()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2, v3, v1}, LX/06ft;->FAc(LX/0SHA;I)V

    :cond_1
    return-void

    :cond_2
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto :goto_0
.end method
