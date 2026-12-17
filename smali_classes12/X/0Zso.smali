.class public final LX/0Zso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miD;


# instance fields
.field public A00:LX/0BWf;

.field public A01:LX/0RGp;

.field public A02:LX/18bz;

.field public volatile A03:Z


# virtual methods
.method public final AUW(LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fck;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zso;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v1, v2}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0fck;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final Aa3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Zso;->A00:LX/0BWf;

    iget-object v0, v0, LX/0BWf;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge Aln(Landroid/graphics/Bitmap;)LX/0bb5;
    .locals 24

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Zso;->A01:LX/0RGp;

    move-object/from16 v23, v0

    iget-object v1, v0, LX/0RGp;->A00:LX/0BWf;

    iget-object v0, v1, LX/0BWf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v1, LX/0BWf;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v22, 0x44000000    # 512.0f

    div-float v1, v22, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v3, v0

    sub-float v21, v22, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v21, v21, v0

    sub-float v22, v22, v3

    div-float v22, v22, v0

    const/4 v9, 0x2

    const/16 v15, 0x200

    invoke-static {v15}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0UCE;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    :try_start_0
    const/high16 v10, 0x40000

    new-array v8, v10, [I

    move-object v12, v6

    move-object v13, v8

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/high16 v0, 0xc0000

    new-array v7, v0, [F

    const/4 v11, 0x0

    :cond_0
    aget v13, v8, v11

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v0, v12

    aput v0, v7, v11

    add-int v1, v10, v11

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    aput v0, v7, v1

    const/high16 v1, 0x80000

    add-int/2addr v1, v11

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    aput v0, v7, v1

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_0

    sget-object v1, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v1, v7, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v1

    if-eq v6, v5, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v6, v5, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    throw v0

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 v11, 0x1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "SceneXVisualSearchDetector"

    invoke-static {v0, v2, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-lt v0, v9, :cond_3

    aget-object v0, v1, v14

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v12

    aget-object v0, v1, v11

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v10

    iget-object v1, v12, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v10, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v13

    const-string v2, "SceneXVisualSearchProcessor"

    if-eqz v0, :cond_1d

    sub-int/2addr v0, v11

    aget-wide v7, v13, v0

    const-wide/16 v5, 0x4

    cmp-long v0, v7, v5

    if-nez v0, :cond_1d

    array-length v0, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v0, v11

    aget-wide v7, v1, v0

    const-wide/16 v5, 0x11f

    cmp-long v0, v7, v5

    if-nez v0, :cond_1c

    invoke-virtual {v12}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    invoke-virtual {v10}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v12

    array-length v0, v13

    div-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_3

    array-length v1, v12

    mul-int/lit16 v0, v10, 0x11f

    const/16 v7, 0x11f

    if-eq v1, v0, :cond_7

    div-int/2addr v1, v7

    const-string v0, "Anchor count mismatch: boxes="

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " classProbs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PDJ;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0RGp;->A01:Ljava/util/List;

    iget v1, v6, LX/0PDJ;->A05:I

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v0, LX/0RGp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Detection class index "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of range"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SceneXVisualSearchObjectDetector"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget v3, v6, LX/0PDJ;->A01:F

    iget v2, v6, LX/0PDJ;->A04:F

    iget v1, v6, LX/0PDJ;->A02:F

    iget v0, v6, LX/0PDJ;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v6, LX/0PDJ;->A03:F

    invoke-static {v1, v5, v4, v0}, LX/0GE6;->A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_7
    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v19, 0x14

    if-lez v10, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :goto_3
    const/4 v2, 0x1

    if-ge v6, v10, :cond_b

    mul-int v5, v6, v7

    aget v14, v12, v5

    const/16 v16, 0x0

    :cond_8
    add-int v0, v5, v2

    aget v1, v12, v0

    cmpl-float v0, v1, v14

    if-lez v0, :cond_9

    move/from16 v16, v2

    move v14, v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_8

    cmpl-float v0, v14, v20

    if-lez v0, :cond_a

    mul-int/lit8 v1, v6, 0x4

    aget v15, v13, v1

    add-int/lit8 v0, v1, 0x1

    aget v5, v13, v0

    add-int/lit8 v0, v1, 0x2

    aget v2, v13, v0

    add-int/lit8 v0, v1, 0x3

    aget v0, v13, v0

    cmpl-float v1, v2, v15

    if-lez v1, :cond_a

    cmpl-float v1, v0, v5

    if-lez v1, :cond_a

    new-instance v1, LX/0PDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0PDJ;->A01:F

    iput v5, v1, LX/0PDJ;->A04:F

    iput v2, v1, LX/0PDJ;->A02:F

    iput v0, v1, LX/0PDJ;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0PDJ;->A05:I

    iput v14, v1, LX/0PDJ;->A03:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v11, :cond_c

    new-instance v0, LX/0eb6;

    invoke-direct {v0, v9}, LX/0eb6;-><init>(I)V

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v18 .. v18}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PDJ;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v19

    if-ge v1, v0, :cond_17

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDJ;

    iget v14, v6, LX/0PDJ;->A01:F

    iget v12, v1, LX/0PDJ;->A01:F

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v13, v6, LX/0PDJ;->A04:F

    iget v11, v1, LX/0PDJ;->A04:F

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v9, v6, LX/0PDJ;->A02:F

    iget v10, v1, LX/0PDJ;->A02:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v8, v6, LX/0PDJ;->A00:F

    iget v5, v1, LX/0PDJ;->A00:F

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v15, v0

    const/4 v1, 0x0

    cmpg-float v0, v15, v1

    if-gez v0, :cond_10

    const/4 v15, 0x0

    :cond_10
    sub-float v2, v2, v16

    cmpg-float v0, v2, v1

    if-gez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    mul-float/2addr v15, v2

    sub-float/2addr v9, v14

    cmpg-float v0, v9, v1

    if-gez v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    sub-float/2addr v8, v13

    cmpg-float v0, v8, v1

    if-gez v0, :cond_13

    const/4 v8, 0x0

    :cond_13
    mul-float/2addr v9, v8

    sub-float/2addr v10, v12

    cmpg-float v0, v10, v1

    if-gez v0, :cond_14

    const/4 v10, 0x0

    :cond_14
    sub-float/2addr v5, v11

    cmpg-float v0, v5, v1

    if-gez v0, :cond_15

    const/4 v5, 0x0

    :cond_15
    mul-float/2addr v10, v5

    add-float/2addr v9, v10

    sub-float/2addr v9, v15

    cmpl-float v0, v9, v1

    if-lez v0, :cond_f

    div-float/2addr v15, v9

    cmpl-float v0, v15, v20

    if-lez v0, :cond_f

    goto/16 :goto_4

    :cond_16
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PDJ;

    iget v1, v10, LX/0PDJ;->A01:F

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-lez v0, :cond_18

    const/high16 v0, 0x44000000    # 512.0f

    mul-float/2addr v1, v0

    sub-float v1, v1, v21

    invoke-static {v1, v4}, LX/01K6;->A00(FF)F

    move-result v9

    :cond_18
    iget v1, v10, LX/0PDJ;->A04:F

    const/4 v8, 0x0

    cmpg-float v0, v3, v8

    if-lez v0, :cond_19

    const/high16 v0, 0x44000000    # 512.0f

    mul-float/2addr v1, v0

    sub-float v1, v1, v22

    invoke-static {v1, v3}, LX/01K6;->A00(FF)F

    move-result v8

    :cond_19
    iget v1, v10, LX/0PDJ;->A02:F

    const/4 v7, 0x0

    cmpg-float v0, v4, v7

    if-lez v0, :cond_1a

    const/high16 v0, 0x44000000    # 512.0f

    mul-float/2addr v1, v0

    sub-float v1, v1, v21

    invoke-static {v1, v4}, LX/01K6;->A00(FF)F

    move-result v7

    :cond_1a
    iget v1, v10, LX/0PDJ;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v3, v5

    if-lez v0, :cond_1b

    const/high16 v0, 0x44000000    # 512.0f

    mul-float/2addr v1, v0

    sub-float v1, v1, v22

    invoke-static {v1, v3}, LX/01K6;->A00(FF)F

    move-result v5

    :cond_1b
    iget v2, v10, LX/0PDJ;->A05:I

    iget v0, v10, LX/0PDJ;->A03:F

    new-instance v1, LX/0PDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0PDJ;->A01:F

    iput v8, v1, LX/0PDJ;->A04:F

    iput v7, v1, LX/0PDJ;->A02:F

    iput v5, v1, LX/0PDJ;->A00:F

    iput v2, v1, LX/0PDJ;->A05:I

    iput v0, v1, LX/0PDJ;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Unexpected classProbs shape "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " (last dim must be 287)"

    goto :goto_6

    :cond_1d
    invoke-static {v13}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "Unexpected boxes shape "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " (last dim must be 4)"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_1e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bb5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bb5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :array_0
    .array-data 8
        0x1
        0x3
        0x200
        0x200
    .end array-data
.end method

.method public final E1n()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zso;->A03:Z

    return v0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method
