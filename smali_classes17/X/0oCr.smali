.class public abstract LX/0oCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xz;


# virtual methods
.method public A02(LX/0mzY;)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0UOx;

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/0UOx;

    const/4 v5, 0x0

    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qMh;

    if-eqz v9, :cond_32

    :try_start_0
    invoke-virtual {v9}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15yz;

    if-eqz v0, :cond_1e

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget v1, v4, LX/0UOx;->A01:I

    iget v0, v4, LX/0UOx;->A00:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v7

    int-to-float v1, v6

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    mul-float/2addr v1, v3

    float-to-int v3, v1

    move v2, v6

    goto :goto_0

    :cond_0
    div-float/2addr v2, v3

    float-to-int v2, v2

    move v3, v7

    :goto_0
    sub-int v0, v7, v3

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v6, v2

    div-int/lit8 v0, v0, 0x2

    if-le v3, v7, :cond_1

    move v3, v7

    :cond_1
    if-le v2, v6, :cond_2

    move v2, v6

    :cond_2
    invoke-static {v8}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UOx;->A04:LX/0FCK;

    iget v14, v0, LX/0FCK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    if-lez v0, :cond_3

    sget-object v10, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/high16 v12, 0x3e800000    # 0.25f

    const/16 v13, 0xc

    const/high16 v15, -0x1000000

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/0UOx;->A03:LX/0Zyk;

    iget-object v1, v4, LX/0UOx;->A02:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v0, 0xc

    invoke-static {v11, v1, v0, v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v1, LX/0UOu;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, LX/0UOu;

    const/4 v10, 0x0

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_onNewResultImpl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qMh;

    if-eqz v9, :cond_32

    :try_start_1
    invoke-virtual {v9}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15yz;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/0Eqj;->A02:Landroid/os/Handler;

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_extractAccentColor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, LX/0mP3;

    invoke-direct {v1, v2}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x400

    iput v0, v1, LX/0mP3;->A01:I

    invoke-virtual {v1}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v2

    sget-object v1, LX/0m3A;->A08:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0jlZ;->A01()LX/0RBK;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v1, LX/0m3A;->A07:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_6

    sget-object v1, LX/0m3A;->A03:LX/0m3A;

    iget-object v0, v2, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v0, :cond_8

    iget v8, v0, LX/0RBK;->A05:I

    if-eqz v8, :cond_8

    :goto_2
    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_normalizeForWhiteText"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v2, v5

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v2, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/4 v6, 0x3

    new-array v7, v6, [F

    invoke-static {v8, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v8, 0x1

    aget v1, v7, v8

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    const v0, 0x3e19999a    # 0.15f

    add-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v3, 0x2

    const v1, 0x3f0ccccd    # 0.55f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    aget v2, v7, v3

    mul-float/2addr v2, v1

    :goto_3
    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v1, v7, v10

    new-array v0, v6, [F

    aput v1, v0, v10

    aput v5, v0, v8

    aput v2, v0, v3

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_5
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_3

    :cond_6
    iget v8, v0, LX/0RBK;->A05:I

    goto :goto_2

    :cond_7
    iget v8, v0, LX/0RBK;->A05:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    invoke-virtual {v9}, LX/0qMh;->close()V

    if-eqz v5, :cond_32

    sget-object v0, LX/0Eqj;->A02:Landroid/os/Handler;

    iget-object v3, v4, LX/0UOu;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_putCachedAccentColor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0Eqj;->A03:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    sget-object v2, LX/0Eqj;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/0UOu;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rbL;

    invoke-direct {v0, v5, v1}, LX/0rbL;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    instance-of v0, v1, LX/0UP7;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0UP8;

    if-eqz v0, :cond_1b

    move-object v4, v1

    check-cast v4, LX/0UP8;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qMh;

    if-eqz v9, :cond_32

    :try_start_3
    invoke-virtual {v9}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17xk;

    instance-of v0, v5, LX/15yz;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/15yz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_5

    :cond_a
    move-object v11, v1

    :goto_5
    const/4 v2, 0x1

    if-nez v11, :cond_b

    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v2, v4, LX/0UP8;->A04:Z

    iget-object v2, v4, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v2}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2, v1}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_c

    const-string v0, "IMAGE_RENDERED"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0ayd;->A04:LX/0ayd;

    const/4 v8, 0x1

    if-eq v6, v0, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v4, LX/0UP8;->A01:LX/0mzP;

    if-eqz v8, :cond_e

    :try_start_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0O:LX/0jFp;

    invoke-virtual {v6, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109a;

    if-nez v0, :cond_f

    goto/16 :goto_d

    :cond_e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0T:LX/0jFp;

    invoke-virtual {v6, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yO;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v6}, LX/10yO;->E4X(LX/0mzP;)Z

    move-result v0

    if-ne v0, v2, :cond_1e

    :cond_f
    iget-object v6, v4, LX/0UP8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v5, LX/0Vyt;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/0Vyt;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/0Vyt;->A00:LX/0XJR;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-ne v0, v11, :cond_11

    :goto_6
    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v2, v4, LX/0UP8;->A04:Z

    iget-object v1, v4, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v1}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v10}, LX/06fp;->EYY(LX/0mzP;LX/0XJR;)V

    goto/16 :goto_d

    :cond_11
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_14

    iget-object v6, v3, LX/0mzY;->A04:Ljava/util/Map;

    if-eqz v6, :cond_12

    const-string v0, "origin"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v13, "encoded_memory"

    sparse-switch v0, :sswitch_data_0

    :cond_13
    :goto_7
    const-string v13, "undefined"

    :cond_14
    :goto_8
    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_15
    const-string v0, "CONTENT_ID"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v0, "IMAGE_METADATA"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/046N;

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v17, -0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    const-string v0, "TARGET_SCAN"

    invoke-interface {v5, v0}, LX/13zq;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_16
    new-instance v10, LX/0XJR;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0XJR;-><init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, -0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, LX/0mzY;->A02()F

    move-result v0

    float-to-int v1, v0

    goto :goto_9

    :sswitch_0
    const-string v13, "network"

    goto :goto_b

    :sswitch_1
    const-string v0, "memory_bitmap"

    goto :goto_a

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :sswitch_3
    const-string v0, "memory_bitmap_shortcut"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v13, "memory"

    goto :goto_8

    :sswitch_4
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v13, "file"

    goto :goto_8

    :sswitch_5
    const-string v13, "disk"

    :goto_b
    :sswitch_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-nez v0, :cond_14

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_19
    iget-object v1, v4, LX/0UP8;->A01:LX/0mzP;

    if-eqz v8, :cond_1a

    :try_start_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0O:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109a;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v10}, LX/109a;->F40(LX/0mzP;LX/0XJR;)V

    goto :goto_d

    :cond_1a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0T:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yO;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v10}, LX/10yO;->FDg(LX/0mzP;LX/0XJR;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9}, LX/0qMh;->close()V

    throw v1

    :cond_1b
    instance-of v0, v1, LX/0UOv;

    if-eqz v0, :cond_1f

    move-object v2, v1

    check-cast v2, LX/0UOv;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qMh;

    if-eqz v9, :cond_32

    iget-object v3, v2, LX/0UOv;->A01:LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v4

    invoke-virtual {v9}, LX/0qMh;->close()V

    invoke-virtual {v4}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15yz;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v1, v2, LX/0UOv;->A02:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iget-object v0, v2, LX/0UOv;->A03:LX/07mo;

    iget-object v6, v2, LX/0UOv;->A00:LX/023R;

    const/16 v8, 0x13

    new-instance v2, LX/0052;

    invoke-direct/range {v2 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_1d
    invoke-virtual {v4}, LX/0qMh;->close()V

    return-void

    :cond_1e
    :goto_d
    invoke-virtual {v9}, LX/0qMh;->close()V

    return-void

    :cond_1f
    instance-of v0, v1, LX/0UOU;

    if-eqz v0, :cond_29

    move-object v5, v1

    check-cast v5, LX/0UOU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qMh;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15yz;

    if-eqz v0, :cond_20

    invoke-virtual {v7}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15yz;

    invoke-interface {v0}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_e

    :cond_20
    const/4 v6, 0x0

    :goto_e
    :try_start_6
    instance-of v0, v5, LX/0Vxx;

    if-eqz v0, :cond_22

    check-cast v5, LX/0Vxx;

    const/4 v3, 0x0

    if-eqz v6, :cond_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v6}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v2

    const-string v1, "Failed to copy screenshot for annotation"

    const-string v0, "HatchBugReportScreen"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_21
    :goto_f
    iget-object v1, v5, LX/0Vxx;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    instance-of v0, v5, LX/0VyV;

    if-eqz v0, :cond_24

    check-cast v5, LX/0VyV;

    iget-object v4, v5, LX/0VyV;->A01:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/0VyV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v3, 0x0

    if-eqz v6, :cond_23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    :try_start_a
    move-exception v2

    const-string v1, "Failed to copy product image sample"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_23
    :goto_10
    invoke-interface {v4, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    check-cast v5, LX/0Vy2;

    iget-object v3, v5, LX/0Vy2;->A01:LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v2, 0x0

    if-nez v6, :cond_25

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_25
    :try_start_b
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_2
    :try_start_c
    const/16 v1, 0x2b

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v5, LX/0Vy2;->A00:LX/0mzY;

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    goto :goto_12

    :goto_11
    const/16 v1, 0x5b

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_26
    iget-object v0, v5, LX/0Vy2;->A00:LX/0mzY;

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    :cond_27
    :goto_12
    if-eqz v7, :cond_32
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v7}, LX/0qMh;->close()V

    return-void

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/0qMh;->close()V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    :cond_28
    throw v1

    :cond_29
    instance-of v0, v1, LX/0UP3;

    if-eqz v0, :cond_32

    move-object v5, v1

    check-cast v5, LX/0UP3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0UP3;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_32

    monitor-enter v6

    :try_start_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_31

    invoke-virtual {v3}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, LX/0UP3;->A08:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, LX/0WEW;

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_31

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_31

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0WEW;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0WEW;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2a
    :goto_13
    iget-object v1, v5, LX/0UP3;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zol;

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, LX/0UP3;->A04()LX/0fyQ;

    move-result-object v0

    if-nez v0, :cond_2b

    const-class v3, LX/0S6Q;

    const-string v2, "Unable to resolve data ref!"

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/00lu;->Gn8(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    invoke-interface {v1, v0}, LX/0zol;->Ehx(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2c
    :goto_14
    iget-object v1, v5, LX/0UP3;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S6Q;

    if-eqz v4, :cond_2c

    sget-object v0, LX/0lqr;->A00:Ljava/util/Map;

    monitor-enter v0

    :try_start_e
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ek3;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_2e

    if-nez v1, :cond_2f

    iget-object v0, v4, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v1, v0, LX/0UP3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "AsyncDrawable loaded but doesn\'t have callback attached! "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/0S6Q;

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/00lu;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v4, v0}, LX/0S6Q;->A06(Z)V

    invoke-static {v4}, LX/0S6Q;->A00(LX/0S6Q;)V

    goto :goto_14

    :cond_2e
    if-eqz v1, :cond_2d

    :cond_2f
    const/4 v0, 0x1

    goto :goto_15

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_30
    invoke-static {v5}, LX/0UP3;->A00(LX/0UP3;)V

    return-void

    :cond_31
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_32
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_5
        0x2820952 -> :sswitch_6
        0x625df6b -> :sswitch_4
        0xa30f218 -> :sswitch_3
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public A03(LX/0mzY;)V
    .locals 7

    instance-of v0, p0, LX/0UOx;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UOu;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Vxx;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Vxx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchBugReportScreen"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Vxx;->A00:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0VyV;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0VyV;

    iget-object v2, v1, LX/0VyV;->A01:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VyV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_3
    instance-of v0, p0, LX/0Vy2;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Vy2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vy2;->A01:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x5a

    new-instance v1, LX/0RbT;

    invoke-direct {v1, v0}, LX/0RbT;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    invoke-virtual {p1}, LX/0mzY;->A0A()Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0UP7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UP8;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0UP8;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UP8;->A04:Z

    iget-object v6, v1, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v6}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fp;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0bPK;

    if-eqz v0, :cond_7

    check-cast v3, LX/0bPK;

    iget v4, v3, LX/0bPK;->A00:I

    iget-object v2, v3, LX/0bPK;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0bPK;->A01:LX/0att;

    if-nez v1, :cond_6

    sget-object v1, LX/0att;->A03:LX/0att;

    :cond_6
    iget-object v0, v3, LX/0bPK;->A03:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0ice;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v3}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0att;->A03:LX/0att;

    const-string v0, "network"

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final Eak()V
    .locals 0

    return-void
.end method

.method public final EqB(LX/0mzY;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0oCr;->A03(LX/0mzY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0mzY;->A0A()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0mzY;->A0A()Z

    throw v0
.end method

.method public final F6Z(LX/0mzY;)V
    .locals 2

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0oCr;->A02(LX/0mzY;)V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0mzY;->A0A()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0mzY;->A0A()Z

    :cond_1
    throw v0
.end method

.method public final FDX(LX/0mzY;)V
    .locals 5

    instance-of v0, p0, LX/0UP8;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0UP8;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A0V:LX/0jFp;

    invoke-static {v3, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fp;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0mzY;->A02()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2, v3, v1}, LX/06fp;->Evc(LX/0mzP;I)V

    :cond_1
    return-void

    :cond_2
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto :goto_0
.end method
