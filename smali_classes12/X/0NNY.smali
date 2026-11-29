.class public final LX/0NNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01O6;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0RmF;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)LX/0N5e;
    .locals 27

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0NNY;->A01:Ljava/lang/String;

    const-string v0, "VectorAnimation.glyphReaperPath:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0PYt;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/0NNY;->A00:LX/01O6;

    const/4 v6, 0x0

    invoke-static {v6, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/01O6;->A1X()Z

    move-result v0

    move-object/from16 v26, p3

    move/from16 v25, p4

    move/from16 v24, p5

    if-eqz v0, :cond_1d

    const-string v23, "Glyph Reaper bitmap allocator returned null for "

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v22, LX/0AV0;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0RmF;->A08:[F

    if-eqz v2, :cond_0

    array-length v1, v2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1c

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setValues([F)V

    :cond_0
    iget v1, v4, LX/0RmF;->A02:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-nez v0, :cond_3

    iget v0, v4, LX/0RmF;->A03:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    :goto_0
    iget v8, v4, LX/0RmF;->A06:F

    const/high16 v21, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v21

    if-nez v0, :cond_2

    iget v0, v4, LX/0RmF;->A07:F

    cmpg-float v0, v0, v21

    if-nez v0, :cond_2

    iget v0, v4, LX/0RmF;->A04:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_2

    iget v0, v4, LX/0RmF;->A05:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_2

    :goto_1
    iget v1, v4, LX/0RmF;->A00:F

    cmpg-float v0, v1, v9

    if-nez v0, :cond_1

    iget v0, v4, LX/0RmF;->A01:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FI8;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v2, LX/0FI8;->A00:Landroid/graphics/Matrix;

    new-instance v0, LX/0QZP;

    invoke-direct {v0}, LX/0QZP;-><init>()V

    iput-object v0, v2, LX/0FI8;->A02:LX/0QZP;

    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06gi;-><init>()V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0FI8;->A04:LX/06gi;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0FI8;->A01:Landroid/graphics/Matrix;

    goto :goto_3

    :cond_1
    iget v0, v4, LX/0RmF;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_2
    iget v2, v4, LX/0RmF;->A07:F

    iget v1, v4, LX/0RmF;->A04:F

    iget v0, v4, LX/0RmF;->A05:F

    invoke-virtual {v3, v8, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_1

    :cond_3
    iget v0, v4, LX/0RmF;->A03:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    :try_start_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0FI8;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0FI8;->A02:LX/0QZP;

    iget-object v0, v1, LX/0QZP;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0FI8;->Gru(Ljava/lang/Integer;)V

    :cond_4
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto/16 :goto_c

    :cond_5
    iget-object v0, v1, LX/0QZP;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1e(Ljava/util/Collection;)[B

    move-result-object v20

    iget-object v0, v1, LX/0QZP;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v8

    iget-object v0, v1, LX/0QZP;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v19

    iget-object v0, v1, LX/0QZP;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v18

    iget-object v0, v1, LX/0QZP;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v4

    iget-object v0, v1, LX/0QZP;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v17

    move-object/from16 v0, v19

    array-length v0, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    array-length v2, v8

    if-eqz v2, :cond_17

    move/from16 v9, v25

    move/from16 v1, v24

    if-nez p6, :cond_8

    if-ge v9, v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-ge v1, v7, :cond_7

    const/4 v1, 0x1

    :cond_7
    new-instance v12, LX/0N5Z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/0N5Z;->A03:I

    iput v1, v12, LX/0N5Z;->A00:I

    iput v6, v12, LX/0N5Z;->A01:I

    iput v6, v12, LX/0N5Z;->A02:I

    goto :goto_8

    :cond_8
    aget v9, v8, v6

    aget v10, v8, v7

    move v14, v10

    const/4 v11, 0x2

    move v13, v9

    :goto_5
    if-ge v11, v2, :cond_d

    aget v12, v8, v11

    add-int/lit8 v0, v11, 0x1

    aget v1, v8, v0

    cmpg-float v0, v12, v9

    if-gez v0, :cond_9

    move v9, v12

    :cond_9
    cmpl-float v0, v12, v13

    if-lez v0, :cond_a

    move v13, v12

    :cond_a
    cmpg-float v0, v1, v10

    if-gez v0, :cond_b

    move v10, v1

    :cond_b
    cmpl-float v0, v1, v14

    if-lez v0, :cond_c

    move v14, v1

    :cond_c
    add-int/lit8 v11, v11, 0x2

    goto :goto_5

    :cond_d
    const/high16 v12, 0x40000000    # 2.0f

    sub-float/2addr v9, v12

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    move/from16 v0, v25

    invoke-static {v9, v6, v0}, LX/02dj;->A07(III)I

    move-result v9

    sub-float/2addr v10, v12

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    move/from16 v0, v24

    invoke-static {v10, v6, v0}, LX/02dj;->A07(III)I

    move-result v11

    add-float/2addr v13, v12

    invoke-static {v13}, LX/0256;->A08(F)I

    move-result v1

    move/from16 v0, v25

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v10

    add-float/2addr v14, v12

    invoke-static {v14}, LX/0256;->A08(F)I

    move-result v1

    move/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v0

    if-le v10, v9, :cond_e

    if-le v0, v11, :cond_e

    goto :goto_6

    :cond_e
    new-instance v12, LX/0N5Z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0N5Z;->A03:I

    iput v6, v12, LX/0N5Z;->A00:I

    goto :goto_7

    :goto_6
    sub-int/2addr v10, v9

    sub-int/2addr v0, v11

    new-instance v12, LX/0N5Z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, LX/0N5Z;->A03:I

    iput v0, v12, LX/0N5Z;->A00:I

    :goto_7
    iput v9, v12, LX/0N5Z;->A01:I

    iput v11, v12, LX/0N5Z;->A02:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget v10, v12, LX/0N5Z;->A03:I

    if-lez v10, :cond_16

    iget v9, v12, LX/0N5Z;->A00:I

    if-lez v9, :cond_16

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v8, v12, LX/0N5Z;->A01:I

    if-nez v8, :cond_f

    iget v2, v12, LX/0N5Z;->A02:I

    if-eqz v2, :cond_10

    :cond_f
    int-to-float v14, v8

    iget v2, v12, LX/0N5Z;->A02:I

    int-to-float v13, v2

    const/4 v12, 0x0

    :goto_9
    array-length v0, v11

    if-ge v12, v0, :cond_10

    aget v0, v11, v12

    sub-float/2addr v0, v14

    aput v0, v11, v12

    add-int/lit8 v1, v12, 0x1

    aget v0, v11, v1

    sub-float/2addr v0, v13

    aput v0, v11, v1

    add-int/lit8 v12, v12, 0x2

    goto :goto_9

    :cond_10
    array-length v13, v4

    new-array v12, v13, [I

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v13, :cond_13

    aget v1, v4, v14

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_11

    const/16 v0, 0xff

    invoke-static {v15, v6, v0, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :cond_11
    aget v16, v17, v14

    cmpl-float v0, v16, v21

    if-gez v0, :cond_12

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-result v0

    int-to-float v15, v0

    mul-float v15, v15, v16

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v15, v0

    float-to-int v0, v15

    invoke-static {v0}, LX/0280;->A07(I)I

    move-result v0

    :try_start_5
    invoke-static {v1, v0}, LX/0139;->A04(II)I

    move-result v1

    :cond_12
    aput v1, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_13
    new-array v4, v13, [I

    :goto_b
    if-ge v3, v13, :cond_15

    aget v16, v12, v3

    ushr-int/lit8 v14, v16, 0x18

    const/16 v15, 0xff

    and-int/2addr v14, v15

    ushr-int/lit8 v1, v16, 0x10

    and-int/2addr v1, v15

    ushr-int/lit8 v0, v16, 0x8

    and-int/2addr v0, v15

    and-int v16, v16, v15

    if-ge v14, v15, :cond_14

    mul-int/2addr v1, v14

    add-int/lit8 v1, v1, 0x7f

    div-int/2addr v1, v15

    mul-int/2addr v0, v14

    add-int/lit8 v0, v0, 0x7f

    div-int/2addr v0, v15

    mul-int v16, v16, v14

    add-int/lit8 v16, v16, 0x7f

    div-int v16, v16, v15

    :cond_14
    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v14, 0x18

    or-int/2addr v1, v0

    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    new-instance v3, LX/0NIB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0NIB;->A04:[B

    iput-object v11, v3, LX/0NIB;->A05:[F

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0NIB;->A07:[I

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0NIB;->A06:[I

    iput-object v4, v3, LX/0NIB;->A08:[I

    iput v10, v3, LX/0NIB;->A03:I

    iput v9, v3, LX/0NIB;->A00:I

    iput v8, v3, LX/0NIB;->A01:I

    iput v2, v3, LX/0NIB;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_16
    iget v1, v12, LX/0N5Z;->A01:I

    iget v0, v12, LX/0N5Z;->A02:I

    invoke-static {v1, v0}, LX/0PIR;->A00(II)LX/0NIB;

    move-result-object v3

    goto/16 :goto_4

    :cond_17
    invoke-static {v6, v6}, LX/0PIR;->A00(II)LX/0NIB;

    move-result-object v3

    goto/16 :goto_4

    :goto_c
    if-eqz v3, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget v8, v3, LX/0NIB;->A03:I

    if-lez v8, :cond_1b

    iget v4, v3, LX/0NIB;->A00:I

    if-lez v4, :cond_1b

    iget-object v0, v3, LX/0NIB;->A07:[I

    array-length v0, v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v1, LX/0RhD;->A00:LX/0RhD;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/0RhD;->A01:Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;

    if-nez v0, :cond_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-boolean v0, LX/0RhD;->A02:Z

    if-nez v0, :cond_18

    const-string v0, "instagram-text-vectorrenderingtools-glyphreaper"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v7, LX/0RhD;->A02:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_18
    :try_start_9
    new-instance v0, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;

    invoke-direct {v0}, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;-><init>()V

    sput-object v0, LX/0RhD;->A01:Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_19
    :goto_d
    :try_start_b
    monitor-exit v1

    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/text/vectoranimation/PathRasterizerHolder;->rasterizeIntoBitmap(LX/0NIB;Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v7, LX/0QRQ;

    invoke-direct {v7, v2, v3, v5}, LX/0QRQ;-><init>(Landroid/graphics/Bitmap;LX/0NIB;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1a
    :try_start_e
    invoke-static/range {v23 .. v23}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v7, LX/0QRQ;

    invoke-direct {v7, v5, v3, v5}, LX/0QRQ;-><init>(Landroid/graphics/Bitmap;LX/0NIB;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_1c
    :try_start_f
    const-string v0, "fullMatrixValues must contain exactly 9 entries, received "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :goto_f
    :try_start_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v7, LX/0QRQ;

    invoke-direct {v7, v5, v5, v0}, LX/0QRQ;-><init>(Landroid/graphics/Bitmap;LX/0NIB;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    new-instance v7, LX/0QRQ;

    invoke-direct {v7, v0, v0, v0}, LX/0QRQ;-><init>(Landroid/graphics/Bitmap;LX/0NIB;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_10
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v4, v7, LX/0QRQ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz v4, :cond_20

    iget-object v2, v7, LX/0QRQ;->A01:LX/0NIB;

    if-eqz v2, :cond_1f

    iget v1, v2, LX/0NIB;->A01:I

    :goto_11
    int-to-float v3, v1

    if-eqz v2, :cond_1e

    iget v0, v2, LX/0NIB;->A02:I

    :cond_1e
    int-to-float v2, v0

    :goto_12
    iget-object v0, v7, LX/0QRQ;->A02:Ljava/lang/Throwable;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N5e;->A02:Landroid/graphics/Bitmap;

    iput v3, v1, LX/0N5e;->A00:F

    iput v2, v1, LX/0N5e;->A01:F

    iput-object v0, v1, LX/0N5e;->A03:Ljava/lang/Throwable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_12

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method
