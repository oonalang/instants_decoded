.class public final Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ca8;

.field public A01:Ljava/lang/String;

.field public A02:LX/0InT;


# virtual methods
.method public final A00(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p2

    const/4 v8, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Yba;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Yba;

    iget v0, v6, LX/0Yba;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yba;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Yba;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Yba;

    invoke-direct {v6, v4, v3, v8}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0ca8;

    move-object/from16 v0, p1

    invoke-static {v5, v0, v6, v8}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v6, LX/0Yba;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_3
    const-string v2, "Load model failed "

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "RetinaFaceProcessor.predict"

    const v0, -0x30cc96a1

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v3, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A02:LX/0InT;

    if-nez v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v3

    iput-object v3, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A02:LX/0InT;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0, v2}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, 0x5173cc88

    goto/16 :goto_a

    :cond_4
    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v5}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "RetinaFaceUtil.toInputTensor"

    const v0, -0x5082f3d1

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v1, "TensorUtils.convertBitmapToBGRFloatArray"

    const v0, 0x26b1f0b5

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, LX/0PWE;->A00(Landroid/graphics/Bitmap;)[B

    move-result-object v13

    invoke-static {v6}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v5

    mul-int/lit8 v0, v5, 0x3

    new-array v10, v0, [F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    mul-int/lit8 v12, v4, 0x3

    mul-int/lit8 v11, v4, 0x4

    add-int/lit8 v0, v11, 0x3

    aget-byte v0, v13, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/0Scs;->A00(I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v10, v12

    add-int/lit8 v9, v12, 0x1

    add-int/lit8 v0, v11, 0x2

    aget-byte v0, v13, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/0Scs;->A00(I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v10, v9

    add-int/lit8 v9, v12, 0x2

    add-int/lit8 v0, v11, 0x1

    aget-byte v0, v13, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/0Scs;->A00(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v10, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    const v0, 0x620cd317

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v1, v0

    const/4 v14, 0x4

    invoke-static {v14}, LX/0255;->A1b(I)[J

    move-result-object v9

    aput-wide v4, v9, v8

    const/4 v0, 0x2

    aput-wide v1, v9, v0

    const/4 v6, 0x3

    const-wide/16 v0, 0x3

    aput-wide v0, v9, v6

    sget-object v0, LX/0HwT;->A04:LX/0HwT;

    invoke-static {v10, v9, v0}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x610d60aa

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static {v1}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v3, LX/0InT;->A00:LX/10zh;

    invoke-interface {v0, v1}, LX/10zh;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-virtual {v1}, Lorg/pytorch/IValue;->isTuple()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    array-length v0, v1

    if-le v0, v6, :cond_c

    invoke-static {v1, v7}, LX/0255;->A1a([Lorg/pytorch/IValue;I)[F

    move-result-object v0

    array-length v0, v0

    move/from16 v24, v0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0255;->A1a([Lorg/pytorch/IValue;I)[F

    move-result-object v22

    invoke-static {v1, v14}, LX/0255;->A1a([Lorg/pytorch/IValue;I)[F

    move-result-object v21

    const/4 v12, 0x0

    :goto_3
    move/from16 v0, v24

    if-ge v12, v0, :cond_c

    mul-int/lit8 v2, v12, 0x3

    add-int/lit8 v1, v2, 0x3

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/025V;->A19([FII)[F

    move-result-object v2

    array-length v0, v2

    if-eq v0, v6, :cond_9

    new-array v4, v7, [F

    :goto_4
    mul-int/lit8 v2, v12, 0x4

    add-int/lit8 v1, v2, 0x4

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/025V;->A19([FII)[F

    move-result-object v17

    array-length v1, v4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    new-array v11, v7, [F

    :goto_5
    array-length v10, v11

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    goto/16 :goto_7

    :cond_6
    const/4 v0, 0x6

    aget v2, v4, v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v1, v2

    if-gez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v2, v2

    const/4 v0, 0x7

    aget v9, v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float/2addr v9, v3

    float-to-double v9, v9

    const/16 v0, 0x8

    aget v0, v4, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v9, v0

    aget v0, v4, v6

    div-float/2addr v0, v3

    float-to-double v10, v0

    aget v0, v4, v7

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v10, v0

    new-array v11, v6, [F

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    cmpg-float v1, v2, v1

    aget v0, v4, v8

    if-nez v1, :cond_8

    float-to-double v2, v0

    aget v0, v4, v5

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v9, v0

    add-float/2addr v9, v10

    new-array v11, v6, [F

    const v2, 0x3fc90fdb

    :goto_6
    aput v2, v11, v7

    aput v9, v11, v8

    aput v10, v11, v5

    goto :goto_5

    :cond_8
    neg-float v0, v0

    float-to-double v2, v0

    aget v0, v4, v5

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v9, -0x80000000

    add-float/2addr v9, v2

    new-array v11, v6, [F

    const v2, -0x4036f025

    goto :goto_6

    :cond_9
    aget v9, v2, v7

    mul-float v1, v9, v9

    aget v4, v2, v8

    mul-float v0, v4, v4

    add-float/2addr v1, v0

    aget v20, v2, v5

    mul-float v0, v20, v20

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v19, v19, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float/2addr v9, v10

    div-float/2addr v4, v10

    div-float v20, v20, v10

    invoke-static {v9, v4, v6, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v20, v0, v5

    aget v2, v0, v7

    mul-float v18, v19, v2

    mul-float v15, v18, v2

    add-float/2addr v15, v11

    aget v17, v0, v8

    mul-float v4, v18, v17

    mul-float v1, v3, v20

    sub-float/2addr v4, v1

    mul-float v18, v18, v20

    mul-float v0, v3, v17

    add-float v18, v18, v0

    mul-float v16, v19, v17

    mul-float v10, v16, v2

    add-float/2addr v10, v1

    mul-float v9, v16, v17

    add-float/2addr v9, v11

    mul-float v16, v16, v20

    mul-float/2addr v3, v2

    sub-float v16, v16, v3

    mul-float v19, v19, v20

    mul-float v2, v19, v2

    sub-float/2addr v2, v0

    mul-float v1, v19, v17

    add-float/2addr v1, v3

    mul-float v19, v19, v20

    add-float v11, v11, v19

    const/16 v0, 0x9

    invoke-static {v15, v4, v0, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v4

    aput v18, v4, v5

    aput v10, v4, v6

    aput v9, v4, v14

    const/4 v0, 0x5

    aput v16, v4, v0

    const/4 v0, 0x6

    aput v2, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    const/16 v0, 0x8

    aput v11, v4, v0

    goto/16 :goto_4

    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v10, :cond_a

    aget v1, v11, v3

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v15

    double-to-float v2, v0

    invoke-static {v9, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v9}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v2

    new-instance v1, LX/084X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/084X;->A01:[F

    iput-object v4, v1, LX/084X;->A02:[F

    iput-object v2, v1, LX/084X;->A00:[F

    invoke-static {v1, v13, v12}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto/16 :goto_3

    :cond_b
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_c
    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/085O;

    invoke-direct {v2, v0}, LX/085O;-><init>(Ljava/util/List;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, 0x78d13374

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x1b15440e

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_d
    const-string v0, "Model is not ready"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, 0x429d4d26

    goto :goto_a

    :goto_9
    const v0, -0x6009b6b3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_a
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v2

    :catchall_2
    move-exception v1

    const v0, 0x497443c8    # 1000508.5f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
