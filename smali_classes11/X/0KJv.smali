.class public final LX/0KJv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ca8;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/CountDownLatch;

.field public A03:LX/0InT;


# virtual methods
.method public final A00(Ljava/util/List;)LX/0IWL;
    .locals 30

    const-string v7, "Load model failed "

    const/4 v9, 0x0

    const-string v1, "BodyTrackingProcessor.predict"

    const v0, -0x2a037e6e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v8, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string v0, "body tracking not ready"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    const v1, -0x79bef5c5

    goto/16 :goto_6

    :cond_0
    iget-object v6, v8, LX/0KJv;->A03:LX/0InT;

    if-nez v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0KJv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v6

    iput-object v6, v8, LX/0KJv;->A03:LX/0InT;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0, v7}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v0

    const v1, 0x1946a240

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double v4, v2, v14

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    if-ge v8, v7, :cond_2

    int-to-double v0, v7

    mul-double/2addr v4, v0

    goto :goto_1

    :cond_2
    int-to-double v0, v8

    mul-double v2, v4, v0

    const-wide v4, 0x4076800000000000L    # 360.0

    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide v7, 0x4080e00000000000L    # 540.0

    cmpl-double v0, v12, v7

    if-lez v0, :cond_3

    mul-double/2addr v7, v14

    div-double/2addr v7, v12

    mul-double/2addr v2, v7

    mul-double/2addr v4, v7

    :cond_3
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v7

    double-to-int v1, v4

    add-double/2addr v2, v7

    double-to-int v0, v2

    const/4 v10, 0x1

    invoke-static {v11, v1, v0, v10}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/lit8 v0, v7, 0x3

    mul-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    mul-int v8, v11, v7

    new-array v3, v8, [I

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v7

    move/from16 v29, v11

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_4

    aget v1, v3, v2

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v14, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v12, v0

    and-int/lit16 v0, v1, 0xff

    int-to-float v1, v0

    invoke-virtual {v13, v2, v14}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int v0, v8, v2

    invoke-virtual {v13, v0, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    int-to-long v2, v11

    int-to-long v0, v7

    const/4 v11, 0x4

    new-array v12, v11, [J

    invoke-static {v12, v10}, LX/025N;->A1U([JI)V

    const/4 v7, 0x2

    aput-wide v2, v12, v7

    const/4 v8, 0x3

    aput-wide v0, v12, v8

    sget-object v3, LX/0HwT;->A04:LX/0HwT;

    invoke-static {v13, v12, v3}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static/range {v22 .. v22}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0, v8, v10}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v7

    new-array v0, v7, [J

    fill-array-data v0, :array_0

    invoke-static {v1, v0, v3}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v2}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "BodyTracking"

    invoke-static {v0, v6, v1}, LX/0OVp;->A00(Ljava/lang/String;LX/0InT;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0ErF;->A0Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v2, v13

    div-int v8, v2, v11

    new-array v7, v8, [Landroid/graphics/RectF;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_5

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v2, -0x1

    invoke-static {v9, v0, v11}, LX/02dm;->A00(III)I

    move-result v12

    if-ltz v12, :cond_6

    const/16 v19, 0x0

    const/4 v11, 0x0

    :goto_4
    add-int/lit8 v18, v19, 0x1

    aget-object v15, v7, v19

    aget v0, v13, v11

    iput v0, v15, Landroid/graphics/RectF;->left:F

    add-int/lit8 v0, v11, 0x1

    aget v0, v13, v0

    iput v0, v15, Landroid/graphics/RectF;->top:F

    add-int/lit8 v0, v11, 0x2

    aget v0, v13, v0

    iput v0, v15, Landroid/graphics/RectF;->right:F

    add-int/lit8 v0, v11, 0x3

    aget v0, v13, v0

    iput v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v17

    int-to-float v0, v5

    div-float v17, v17, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v16

    int-to-float v0, v4

    div-float v16, v16, v0

    iget v3, v15, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, v17

    iget v2, v15, Landroid/graphics/RectF;->top:F

    mul-float v2, v2, v16

    iget v1, v15, Landroid/graphics/RectF;->right:F

    mul-float v1, v1, v17

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v0, v16

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    aput-object v0, v7, v19

    if-eq v11, v12, :cond_6

    add-int/lit8 v11, v11, 0x4

    move/from16 v19, v18

    goto :goto_4

    :cond_6
    invoke-static {v14, v10}, LX/0255;->A1a([Lorg/pytorch/IValue;I)[F

    move-result-object v5

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_5
    if-ge v6, v8, :cond_7

    aget-object v3, v7, v6

    add-int/lit8 v2, v0, 0x1

    aget v1, v5, v0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0848;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0848;->A01:Landroid/graphics/RectF;

    iput v1, v0, LX/0848;->A00:F

    invoke-static {v0, v4, v6}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    move v0, v2

    goto :goto_5

    :cond_7
    new-instance v0, LX/085O;

    invoke-direct {v0, v4}, LX/085O;-><init>(Ljava/util/List;)V

    const v1, 0x740e2387
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v1}, LX/01yv;->A00(I)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x5d88d513

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :array_0
    .array-data 8
        0x1
        0x3
    .end array-data
.end method
