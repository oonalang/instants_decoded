.class public final LX/0UDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnv;


# instance fields
.field public A00:LX/086V;

.field public A01:LX/07to;

.field public A02:LX/07xs;

.field public volatile A03:Z


# virtual methods
.method public final ATo(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UDz;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0UDz;->A00:LX/086V;

    iget-boolean v0, v1, LX/086V;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/086V;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0YbY;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method

.method public final bridge AZ9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B5P(Landroid/graphics/Bitmap;)LX/0oXM;
    .locals 43

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v42, p0

    move-object/from16 v0, v42

    iget-boolean v0, v0, LX/0UDz;->A03:Z

    if-nez v0, :cond_1d

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0UDz;->A00:LX/086V;

    iget-object v0, v1, LX/086V;->A05:Ljava/lang/Object;

    move-object/from16 v38, v0

    monitor-enter v38

    :try_start_0
    iget-object v5, v1, LX/086V;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v5, :cond_1c

    iget-boolean v0, v1, LX/086V;->A0B:Z

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    const/16 v3, 0x200

    const/4 v4, 0x1

    invoke-static/range {v41 .. v41}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v41

    invoke-static {v0, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v10, 0x40000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v9, v10, [I

    move-object v11, v6

    move-object v12, v9

    move v13, v2

    move v14, v3

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/high16 v0, 0xc0000

    new-array v7, v0, [F

    const/4 v8, 0x0

    :cond_0
    aget v0, v9, v8

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v3, v0

    aput v3, v7, v8

    add-int v3, v10, v8

    aget v0, v9, v8

    invoke-static {v0}, LX/0252;->A01(I)F

    move-result v0

    aput v0, v7, v3

    const/high16 v3, 0x80000

    add-int/2addr v3, v8

    aget v0, v9, v8

    invoke-static {v0}, LX/0252;->A00(I)F

    move-result v0

    aput v0, v7, v3

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_0

    sget-object v3, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    const/16 v37, 0x4

    move/from16 v0, v37

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v3, v7, v0}, LX/0QJN;->A05([F[J)LX/0aOk;

    move-result-object v3

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v3}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v7, v1, LX/086V;->A04:LX/0OJN;

    iget v0, v1, LX/086V;->A01:F

    move/from16 v36, v0

    iget v0, v1, LX/086V;->A00:F

    move/from16 v35, v0

    iget v0, v1, LX/086V;->A02:I

    move/from16 v40, v0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v3, v5

    const/16 v0, 0x8

    if-ne v3, v0, :cond_18

    aget-object v3, v5, v2

    sget-object v10, LX/0HzK;->A04:LX/0HzK;

    move/from16 v0, v37

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    invoke-static {v10, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    aget-object v3, v5, v4

    const/4 v8, 0x3

    new-array v0, v8, [J

    fill-array-data v0, :array_2

    invoke-static {v10, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v34

    const/4 v6, 0x2

    aget-object v3, v5, v6

    new-array v0, v6, [J

    fill-array-data v0, :array_3

    invoke-static {v10, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v33

    aget-object v3, v5, v8

    sget-object v9, LX/0HzK;->A06:LX/0HzK;

    new-array v0, v6, [J

    fill-array-data v0, :array_4

    invoke-static {v9, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v32

    aget-object v3, v5, v37

    new-array v0, v8, [J

    fill-array-data v0, :array_5

    invoke-static {v9, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v31

    const/4 v0, 0x5

    aget-object v3, v5, v0

    new-array v0, v8, [J

    fill-array-data v0, :array_6

    invoke-static {v10, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v30

    const/4 v0, 0x6

    aget-object v3, v5, v0

    new-array v0, v6, [J

    fill-array-data v0, :array_7

    invoke-static {v9, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v29

    const/4 v0, 0x7

    aget-object v3, v5, v0

    new-array v0, v6, [J

    fill-array-data v0, :array_8

    invoke-static {v9, v3, v0}, LX/0KXE;->A00(LX/0HzK;Lorg/pytorch/executorch/EValue;[J)Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsIntArray()[I

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    const/4 v3, 0x0

    :cond_2
    aget v26, v33, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_7

    cmpg-float v0, v36, v26

    if-gtz v0, :cond_7

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v26, v13

    if-gtz v0, :cond_7

    mul-int/lit8 v10, v3, 0x4

    add-int/lit8 v9, v10, 0x4

    move-object/from16 v0, v34

    invoke-static {v0, v10, v9}, LX/025V;->A19([FII)[F

    move-result-object v9

    array-length v11, v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_3

    aget v0, v9, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    aget v11, v9, v2

    const/high16 v0, 0x44000000    # 512.0f

    div-float/2addr v11, v0

    const/high16 v10, 0x44000000    # 512.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v24

    aget v0, v9, v4

    div-float/2addr v0, v10

    invoke-static {v0, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v23

    aget v0, v9, v6

    div-float/2addr v0, v10

    invoke-static {v0, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v22

    aget v0, v9, v8

    div-float/2addr v0, v10

    invoke-static {v0, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v21

    cmpg-float v0, v22, v24

    if-lez v0, :cond_7

    cmpg-float v0, v21, v23

    if-lez v0, :cond_7

    mul-int/lit8 v20, v3, 0x5

    aget v11, v31, v20

    const-string v17, "Unexpected v9 fine-label ID: "

    if-ltz v11, :cond_c

    iget-object v0, v7, LX/0OJN;->A01:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v14, 0x0

    :cond_4
    add-int v15, v20, v14

    aget v10, v31, v15

    if-ltz v10, :cond_1a

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1a

    aget v16, v30, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_b

    cmpg-float v0, v12, v16

    if-gtz v0, :cond_b

    cmpg-float v0, v16, v13

    if-gtz v0, :cond_b

    if-lez v10, :cond_5

    move-object/from16 v15, v19

    move-object/from16 v0, v39

    invoke-static {v15, v0, v10}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    move-object/from16 v10, v18

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_5
    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x5

    if-lt v14, v0, :cond_4

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v0, v39

    invoke-static {v0, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :goto_1
    const-string v14, "unknown"

    :goto_2
    aget v11, v32, v3

    iget-object v10, v7, LX/0OJN;->A03:Ljava/util/List;

    if-ltz v11, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    invoke-static {v10, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v17

    aget v11, v29, v3

    iget-object v10, v7, LX/0OJN;->A00:Ljava/util/List;

    if-ltz v11, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-static {v10, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    aget v11, v28, v3

    iget-object v10, v7, LX/0OJN;->A02:Ljava/util/List;

    if-ltz v11, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_8

    invoke-static {v10, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    aget v13, v9, v2

    aget v12, v9, v4

    aget v11, v9, v6

    aget v10, v9, v8

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/0KVC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0KVC;->A09:I

    move/from16 v0, v24

    iput v0, v9, LX/0KVC;->A01:F

    move/from16 v0, v23

    iput v0, v9, LX/0KVC;->A08:F

    move/from16 v0, v22

    iput v0, v9, LX/0KVC;->A06:F

    move/from16 v0, v21

    iput v0, v9, LX/0KVC;->A00:F

    move/from16 v0, v26

    iput v0, v9, LX/0KVC;->A07:F

    iput-object v14, v9, LX/0KVC;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0KVC;->A0E:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0KVC;->A0F:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0KVC;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0KVC;->A0A:Ljava/lang/String;

    iput-object v15, v9, LX/0KVC;->A0C:Ljava/lang/String;

    iput v13, v9, LX/0KVC;->A03:F

    iput v12, v9, LX/0KVC;->A05:F

    iput v11, v9, LX/0KVC;->A04:F

    iput v10, v9, LX/0KVC;->A02:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x64

    if-lt v3, v0, :cond_2

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unexpected v9 attribute ID: "

    invoke-static {v0, v11}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Invalid fine-label score"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_6

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_6

    :goto_3
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_d

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0279;->A22(ILjava/util/List;)V

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KVC;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v40

    if-eq v3, v0, :cond_14

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KVC;

    iget v13, v11, LX/0KVC;->A06:F

    iget v14, v3, LX/0KVC;->A06:F

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v16

    iget v12, v11, LX/0KVC;->A01:F

    iget v10, v3, LX/0KVC;->A01:F

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v16, v16, v0

    const/4 v15, 0x0

    cmpg-float v0, v16, v15

    if-gez v0, :cond_11

    const/16 v16, 0x0

    :cond_11
    iget v9, v11, LX/0KVC;->A00:F

    iget v8, v3, LX/0KVC;->A00:F

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v6, v11, LX/0KVC;->A08:F

    iget v3, v3, LX/0KVC;->A08:F

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v15

    if-gez v0, :cond_12

    const/4 v7, 0x0

    :cond_12
    mul-float v16, v16, v7

    sub-float/2addr v13, v12

    sub-float/2addr v9, v6

    mul-float/2addr v13, v9

    sub-float/2addr v14, v10

    sub-float/2addr v8, v3

    mul-float/2addr v14, v8

    add-float/2addr v13, v14

    sub-float v13, v13, v16

    cmpl-float v0, v13, v15

    if-lez v0, :cond_13

    div-float v15, v16, v13

    :cond_13
    cmpl-float v0, v15, v35

    if-lez v0, :cond_10

    goto :goto_4

    :cond_14
    sget-object v3, LX/0Huj;->A09:LX/0Huj;

    const/4 v6, 0x0

    iget-object v0, v1, LX/086V;->A09:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    aget-object v5, v5, v2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v37

    new-array v0, v0, [J

    fill-array-data v0, :array_9

    invoke-static {v5, v0}, LX/0KXF;->A00(Lorg/pytorch/executorch/EValue;[J)[F

    move-result-object v7

    array-length v5, v7

    const/high16 v0, 0x40000

    if-ne v5, v0, :cond_16

    :cond_15
    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v25

    if-gtz v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_15

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_5

    :cond_16
    const-string v0, "Invalid v9 image embedding"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v3, LX/0Huj;->A06:LX/0Huj;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_17
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v41

    invoke-static {v0, v3, v1, v4, v6}, LX/086V;->A00(Landroid/graphics/Bitmap;LX/0Huj;LX/086V;Ljava/util/List;[F)LX/0UnK;

    move-result-object v7

    goto :goto_7

    :cond_18
    const-string v0, "Expected eight v9 detector outputs"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_1b

    :try_start_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_19
    const-string v0, "Invalid frame bitmap"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_6

    :cond_1a
    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_1b
    :goto_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw v0

    :cond_1c
    const/4 v4, 0x0

    sget-object v3, LX/0Huj;->A09:LX/0Huj;

    sget-object v2, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v41

    invoke-static {v0, v3, v1, v2, v4}, LX/086V;->A00(Landroid/graphics/Bitmap;LX/0Huj;LX/086V;Ljava/util/List;[F)LX/0UnK;

    move-result-object v7

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v38

    throw v0

    :goto_7
    monitor-exit v38

    move-object/from16 v0, v42

    iget-boolean v0, v0, LX/0UDz;->A03:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/0UnK;->close()V

    :cond_1d
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0oXM;

    invoke-direct {v0, v1}, LX/0oXM;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1e
    iget-object v0, v7, LX/0UnK;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KVC;

    iget v3, v4, LX/0KVC;->A01:F

    iget v2, v4, LX/0KVC;->A08:F

    iget v1, v4, LX/0KVC;->A06:F

    iget v0, v4, LX/0KVC;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, v4, LX/0KVC;->A0B:Ljava/lang/String;

    iget v0, v4, LX/0KVC;->A07:F

    invoke-static {v2, v1, v6, v0}, LX/0IIH;->A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_1f
    new-instance v0, LX/0HNK;

    invoke-direct {v0, v7, v6}, LX/0HNK;-><init>(LX/0UnK;Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 8
        0x1
        0x3
        0x200
        0x200
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x100
        0x20
        0x20
    .end array-data

    :array_2
    .array-data 8
        0x1
        0x64
        0x4
    .end array-data

    :array_3
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x64
        0x5
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x64
        0x5
    .end array-data

    :array_7
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_8
    .array-data 8
        0x1
        0x64
    .end array-data

    :array_9
    .array-data 8
        0x1
        0x100
        0x20
        0x20
    .end array-data
.end method

.method public final EH9()Z
    .locals 2

    iget-boolean v0, p0, LX/0UDz;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UDz;->A00:LX/086V;

    iget-boolean v0, v1, LX/086V;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/086V;->A0A:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0UDz;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDz;->A03:Z

    iget-object v1, p0, LX/0UDz;->A02:LX/07xs;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0UDz;->A01:LX/07to;

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
