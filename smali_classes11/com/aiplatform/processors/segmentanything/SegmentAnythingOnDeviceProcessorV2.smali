.class public final Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;
.super LX/09Fg;
.source ""

# interfaces
.implements LX/0bbo;


# instance fields
.field public A00:LX/0ca8;

.field public A01:LX/0NJI;

.field public A02:Ljava/lang/String;

.field public A03:LX/0InT;


# virtual methods
.method public final A07(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Yba;

    iget v0, v6, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yba;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0Yba;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Yba;

    invoke-direct {v6, p0, p3, v3}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0ca8;

    invoke-static {p2, p1, v6, v1}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-interface {v0, v2, v6}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p1, LX/0PPC;

    iget-object v0, v6, LX/0Yba;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_3
    check-cast v5, LX/0IW0;

    instance-of v0, v5, LX/0830;

    if-eqz v0, :cond_4

    check-cast v5, LX/0830;

    iget-object v0, v5, LX/0830;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v5, LX/082t;

    if-eqz v0, :cond_5

    check-cast v5, LX/082t;

    iget-object v0, v5, LX/082t;->A00:Ljava/lang/Exception;

    new-instance v1, LX/0852;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0852;->A00:Ljava/lang/Exception;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0857;

    invoke-direct {v4, v1}, LX/0857;-><init>(LX/0PHM;)V

    return-object v4

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final EKD()Z
    .locals 1

    iget-object v0, p0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERJ()V
    .locals 2

    iget-object v1, p0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0ca8;

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0ca8;->A00(LX/0ca8;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 31

    const-string v28, "SAM prediction java error: "

    const-string v27, "SAM prediction native error: "

    const-string v2, "Load model failed "

    const/4 v9, 0x0

    move-object/from16 v29, p1

    move-object/from16 v10, p2

    move-object/from16 v0, v29

    invoke-static {v9, v10, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "SegmentAnythingOnDeviceProcessorV2.predict"

    const v0, -0xd19f2d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v30, p0

    invoke-virtual/range {v30 .. v30}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SAM are not ready"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, -0x5c670020

    goto/16 :goto_14

    :cond_0
    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0InT;

    move-object/from16 v26, v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v26

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0InT;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0, v2}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, -0x1eb8792c

    goto/16 :goto_14

    :cond_1
    :goto_0
    invoke-static {v10}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0829;

    if-eqz v0, :cond_2

    const/16 v25, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v10, v8}, LX/082Q;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    :goto_1
    sget-object v24, LX/0QGr;->A00:LX/0QGr;

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toInputTensor"

    const v0, -0x57fb81d0

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    mul-int/lit8 v0, v6, 0x3

    mul-int/2addr v0, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    mul-int v4, v5, v6

    new-array v3, v4, [I

    move-object v13, v7

    move-object v14, v3

    move v15, v9

    move/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-static {v12, v3, v2, v4}, LX/025V;->A02(Ljava/nio/FloatBuffer;[III)F

    move-result v1

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v17, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x3

    int-to-long v0, v5

    move-wide v15, v0

    int-to-long v0, v6

    const/4 v11, 0x4

    new-array v14, v11, [J

    const-wide/16 v20, 0x1

    aput-wide v20, v14, v9

    aput-wide v17, v14, v8

    aput-wide v15, v14, v3

    aput-wide v0, v14, v2

    sget-object v13, LX/0HwT;->A04:LX/0HwT;

    invoke-static {v12, v14, v13}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const v0, 0x481aa650    # 158361.25f

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0829;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-string v22, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputRect"

    if-eqz v0, :cond_4

    :try_start_5
    move-object/from16 v0, v22

    invoke-static {v0, v10, v8}, LX/0252;->A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0829;

    iget-object v15, v0, LX/0829;->A00:Landroid/graphics/Rect;

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toInputPointsTensor2"

    const v0, 0x634767d7

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    iget v0, v15, Landroid/graphics/Rect;->top:I

    int-to-float v12, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v14, v12, v11, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v12

    aput v1, v12, v3

    aput v0, v12, v2

    new-array v0, v11, [J

    fill-array-data v0, :array_0

    invoke-static {v12, v0, v13}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v16

    const v0, 0xe7fbdaa

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x389434a4

    goto/16 :goto_15

    :cond_4
    :try_start_7
    invoke-static {v10, v8}, LX/082Q;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toInputPointsTensor2"

    const v0, 0x73577ddf

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-static {v12}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    move/from16 v0, v17

    if-ge v14, v0, :cond_9

    move-object/from16 v0, v19

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v15, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v15, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_7
    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v1, v12, :cond_8

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v15}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v16

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide v14, v0

    int-to-long v0, v12

    new-array v11, v11, [J

    aput-wide v20, v11, v9

    aput-wide v14, v11, v8

    aput-wide v0, v11, v3

    const-wide/16 v0, 0x2

    aput-wide v0, v11, v2

    move-object/from16 v0, v16

    invoke-static {v0, v11, v13}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v16

    const v0, -0x53d59a0b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    :try_start_9
    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0829;

    if-eqz v0, :cond_a

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toInputPointsTensor3"

    const v0, 0x5b7d0d37

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-array v1, v3, [F

    fill-array-data v1, :array_1

    new-array v0, v2, [J

    fill-array-data v0, :array_2

    invoke-static {v1, v0, v13}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v1

    const v0, -0x50088371

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x1ca63360

    goto/16 :goto_15

    :cond_a
    :try_start_b
    invoke-static {v10, v8}, LX/082Q;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "SegmentAnythingOnDeviceProcessorUtil.toInputPointsTensor3"

    const v0, 0x756a5acc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_b
    invoke-static {v11}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    goto :goto_a

    :goto_b
    mul-int v14, v12, v15

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v14, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_d
    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v14

    int-to-long v11, v12

    int-to-long v0, v15

    new-array v2, v2, [J

    aput-wide v20, v2, v9

    aput-wide v11, v2, v8

    aput-wide v0, v2, v3

    invoke-static {v14, v2, v13}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v1

    const v0, 0x517fd7e7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_d
    :try_start_d
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static/range {v23 .. v23}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v2

    invoke-static {v1}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v8}, Lorg/pytorch/IValue;->from(Z)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v2

    const-string v1, "SegmentAnythingV2"

    move-object/from16 v0, v26

    invoke-static {v1, v0, v2}, LX/0OVp;->A00(Ljava/lang/String;LX/0InT;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v3
    :try_end_e
    .catch Lcom/facebook/jni/CppException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A01:LX/0NJI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0NJI;->A00:LX/0JZi;

    iget-object v2, v0, LX/0JZi;->A02:LX/02su;

    const v1, 0x35b33e24

    const-string v0, "segmentation_finished"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_e
    aget-object v0, v3, v9

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v15

    invoke-static {v3, v8}, LX/0255;->A1a([Lorg/pytorch/IValue;I)[F

    move-result-object v14

    array-length v11, v14

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_e
    if-ge v2, v11, :cond_10

    aget v1, v14, v2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_f

    move v12, v2

    move v3, v1

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    div-int v11, v11, v25

    div-int v2, v12, v11

    invoke-virtual {v15}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v11

    mul-int v1, v4, v12

    add-int/lit8 v0, v12, 0x1

    mul-int/2addr v4, v0

    if-ltz v1, :cond_15

    array-length v0, v11

    if-ge v1, v0, :cond_15

    if-ltz v4, :cond_15

    if-gt v4, v0, :cond_15

    invoke-static {v11, v1, v4}, LX/0EZ3;->A0A([FII)[F

    move-result-object v4

    array-length v11, v4

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v11, :cond_12

    aget v0, v4, v1

    cmpl-float v0, v0, v13

    if-lez v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v1

    goto :goto_10

    :cond_11
    aput v13, v4, v1

    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_13
    invoke-virtual {v15}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v0

    new-instance v12, LX/084p;

    invoke-direct {v12, v11, v0}, LX/084p;-><init>(Ljava/lang/String;[F)V

    :goto_12
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :sswitch_0
    const-string v0, "POINTS_AND_ORIGINAL_BITMAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v8}, LX/082Q;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0QGr;->A01(Landroid/graphics/Bitmap;Ljava/util/List;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v11}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_12

    :sswitch_1
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v6, v5}, LX/0QGr;->A02([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v11}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_12

    :sswitch_2
    const-string v0, "CUTOUT_BITMAP_INPUT_SIZE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v7, v0, v4, v8, v9}, LX/0QGr;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v11}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_12

    :sswitch_3
    const-string v0, "MASK_ARRAY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v0

    new-instance v12, LX/084p;

    invoke-direct {v12, v11, v0}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_12

    :sswitch_4
    const-string v0, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v1, v4, v3}, LX/084p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/084p;

    move-result-object v12

    goto :goto_12

    :sswitch_5
    const-string v0, "MASK_AND_ORIGINAL_BITMAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v24

    invoke-virtual {v0, v7, v4}, LX/0QGr;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v11}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_12

    :sswitch_6
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v7, v0, v4, v9, v9}, LX/0QGr;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v12, LX/084O;

    invoke-direct {v12, v0, v11}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_14
    new-instance v2, LX/085O;

    invoke-direct {v2, v1}, LX/085O;-><init>(Ljava/util/List;)V

    goto :goto_13

    :cond_15
    const-string v0, "Invalid mask extraction"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, -0x77e34c59

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    move-exception v1

    :try_start_10
    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, 0x76b74762

    goto :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_2
    move-exception v1

    :try_start_11
    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0PHM;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0857;

    move-result-object v2

    const v0, -0x1e250545

    goto :goto_14

    :goto_13
    const v0, -0xcac18f6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_14
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v2

    :catchall_2
    move-exception v1

    const v0, -0x2ad597e

    goto :goto_15

    :catchall_3
    move-exception v1

    const v0, -0x40532f49

    goto :goto_15

    :catchall_4
    move-exception v1

    const v0, 0x4ee09a9b

    :goto_15
    :try_start_12
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x67954e04

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    nop

    :array_0
    .array-data 8
        0x1
        0x1
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_2
    .array-data 8
        0x1
        0x1
        0x2
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_6
        -0x2b5130fe -> :sswitch_5
        -0x19c59837 -> :sswitch_4
        -0xd3d04da -> :sswitch_3
        -0xcb38087 -> :sswitch_0
        0x27ce88d3 -> :sswitch_2
        0x66d381e2 -> :sswitch_1
    .end sparse-switch
.end method

.method public final GXv(LX/0NJI;)V
    .locals 0

    iput-object p1, p0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A01:LX/0NJI;

    return-void
.end method
