.class public final LX/0BXv;
.super LX/09Im;
.source ""

# interfaces
.implements LX/0mgZ;


# instance fields
.field public A00:LX/0mnh;

.field public A01:LX/0Qr5;

.field public A02:Ljava/lang/String;

.field public A03:Lorg/pytorch/executorch/Module;


# virtual methods
.method public final E4v()Z
    .locals 1

    iget-object v0, p0, LX/0BXv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBu()V
    .locals 2

    iget-object v1, p0, LX/0BXv;->A00:LX/0mnh;

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0mnh;->A00(LX/0mnh;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;
    .locals 26

    const-string v25, "SAM prediction java error: "

    const-string v24, "SAM prediction native error: "

    const-string v2, "Load model failed "

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string v1, "ExecuTorchSegmentAnythingProcessor.predict"

    const v0, 0x3391a4c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0BXv;->E4v()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SAM are not ready"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x56c0a5f8

    goto/16 :goto_b

    :cond_0
    iget-object v7, v4, LX/0BXv;->A03:Lorg/pytorch/executorch/Module;

    if-nez v7, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v0, v4, LX/0BXv;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v6}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v7

    const-string v0, "forward"

    invoke-virtual {v7, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v7, v4, LX/0BXv;->A03:Lorg/pytorch/executorch/Module;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0, v2}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x5b3a9834

    goto/16 :goto_b

    :cond_1
    :goto_0
    invoke-static {v9}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v10, 0x200

    if-ne v2, v10, :cond_2

    if-ne v1, v10, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v10, v10, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    sget-object v23, LX/0UCd;->A00:LX/0UCd;

    const/high16 v0, 0x300000

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v13, 0x40000

    new-array v12, v13, [I

    move-object v15, v12

    move/from16 v16, v6

    move/from16 v17, v10

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v11, 0x0

    :cond_3
    invoke-static {v8, v12, v11, v13}, LX/0339;->A00(Ljava/nio/FloatBuffer;[III)F

    move-result v10

    const/high16 v0, 0x80000

    add-int/2addr v0, v11

    invoke-virtual {v8, v0, v10}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v13, :cond_3

    sget-object v10, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    const-wide/16 v12, 0x200

    const/16 v22, 0x4

    move/from16 v0, v22

    new-array v0, v0, [J

    invoke-static {v0, v5}, LX/0337;->A1V([JI)V

    const/4 v11, 0x2

    aput-wide v12, v0, v11

    const/16 v21, 0x3

    aput-wide v12, v0, v21

    invoke-virtual {v10, v8, v0}, LX/0UHZ;->A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;

    move-result-object v20

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NNO;

    instance-of v0, v8, LX/0BUX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string/jumbo v19, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputPointFs"

    const-string/jumbo v18, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputRect"

    const-string v17, "Unsupported input type: "

    if-eqz v0, :cond_4

    :try_start_3
    move-object/from16 v0, v18

    invoke-static {v0, v9, v5}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUX;

    iget-object v8, v0, LX/0BUX;->A00:Landroid/graphics/Rect;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    int-to-float v0, v2

    div-float/2addr v14, v0

    const/high16 v16, 0x44000000    # 512.0f

    mul-float v14, v14, v16

    iget v12, v8, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    int-to-float v15, v1

    div-float/2addr v12, v15

    mul-float v12, v12, v16

    iget v13, v8, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    div-float/2addr v13, v0

    mul-float v13, v13, v16

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    div-float/2addr v8, v15

    mul-float v8, v8, v16

    const/16 v0, 0xa

    invoke-static {v14, v12, v0, v5}, LX/0127;->A1Z(FFII)[F

    move-result-object v12

    aput v13, v12, v11

    aput v8, v12, v21

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v12, v8}, LX/013P;->A1Q([FF)V

    const/16 v0, 0x8

    aput v8, v12, v0

    const/16 v0, 0x9

    aput v8, v12, v0

    move/from16 v0, v22

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v10, v12, v0}, LX/0UHZ;->A05([F[J)LX/0lcr;

    move-result-object v8

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0BUW;

    if-eqz v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v0, v9, v5}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0UCd;->A01(Ljava/util/List;II)LX/0lcr;

    move-result-object v8

    :goto_2
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NNO;

    instance-of v0, v12, LX/0BUX;

    if-eqz v0, :cond_6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, -0x1

    const/4 v0, 0x3

    filled-new-array {v11, v0, v9, v9, v9}, [I

    move-result-object v9

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    invoke-virtual {v10, v9, v0}, LX/0UHZ;->A06([I[J)LX/0lcs;

    move-result-object v11

    goto :goto_3

    :cond_5
    instance-of v0, v8, LX/0BUU;

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0BUU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0UCd;->A01(Ljava/util/List;II)LX/0lcr;

    move-result-object v8

    goto :goto_2

    :cond_6
    instance-of v0, v12, LX/0BUW;

    if-eqz v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v0, v9, v5}, LX/0254;->A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0UCd;->A02(Ljava/util/List;)LX/0lcs;

    move-result-object v11

    goto :goto_3

    :cond_7
    instance-of v0, v12, LX/0BUU;

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0BUU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0UCd;->A02(Ljava/util/List;)LX/0lcs;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    sget-object v10, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v9

    invoke-virtual {v10, v8}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v8

    invoke-virtual {v10, v11}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v8

    const-string v0, ""

    invoke-static {v0, v7, v8}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v8
    :try_end_4
    .catch Lcom/facebook/jni/CppException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    array-length v0, v8

    if-nez v0, :cond_8

    const-string v0, "SAM prediction output is empty"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x7b03d25e

    goto/16 :goto_b

    :cond_8
    iget-object v0, v4, LX/0BXv;->A01:LX/0Qr5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Qr5;->A00:LX/09Bf;

    iget-object v7, v0, LX/09Bf;->A02:LX/02st;

    const v4, 0x35b33e24

    const-string/jumbo v0, "segmentation_finished"

    invoke-virtual {v7, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_9
    invoke-static {v8, v6}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v11

    invoke-static {v8, v5}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v7, v9, :cond_b

    aget v4, v10, v7

    cmpl-float v0, v4, v5

    if-lez v0, :cond_a

    move v6, v7

    move v5, v4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    const/high16 v0, 0x10000

    mul-int v5, v6, v0

    add-int/lit8 v4, v6, 0x1

    mul-int/2addr v4, v0

    if-ltz v5, :cond_13

    array-length v0, v11

    if-ge v5, v0, :cond_13

    if-ltz v4, :cond_13

    if-gt v4, v0, :cond_13

    invoke-static {v11, v5, v4}, LX/0S1U;->A0t([FII)[F

    move-result-object v10

    sget-object v9, LX/0Tj0;->A00:LX/0Tj0;

    const/16 v5, 0x100

    move v11, v5

    move v12, v5

    move v13, v2

    move v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0Tj0;->A01([FIIII)[F

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_d

    aget v0, v7, v4

    cmpl-float v0, v0, v8

    if-lez v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v4

    goto :goto_6

    :cond_c
    aput v8, v7, v4

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0TLi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x612d5cfe

    if-eq v8, v0, :cond_10

    const v0, -0x2b5130fe

    if-eq v8, v0, :cond_f

    const v0, -0x19c59837

    if-eq v8, v0, :cond_e

    const v0, 0x66d381e2

    if-ne v8, v0, :cond_11

    goto :goto_8

    :cond_e
    const-string v0, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3f666666    # 0.9f

    invoke-static {v4, v6, v7, v0}, LX/0BWR;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/0BWR;

    move-result-object v8

    goto :goto_9

    :cond_f
    const-string v0, "MASK_AND_ORIGINAL_BITMAP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v7}, LX/0UCd;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, LX/0BVw;

    invoke-direct {v8, v0, v4}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0UBF;->A00:LX/0UBF;

    invoke-virtual {v0, v3, v7}, LX/0UBF;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, LX/0BVw;

    invoke-direct {v8, v0, v4}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {v7, v5, v5}, LX/0UCd;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, LX/0BVw;

    invoke-direct {v8, v0, v4}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v2, v1}, LX/0UCd;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v8, LX/0BVw;

    invoke-direct {v8, v0, v4}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v1, LX/0BWe;

    invoke-direct {v1, v6}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_13
    const-string v0, "Invalid mask extraction"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x24e36aba

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v1

    :try_start_6
    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, -0x257a20ed

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SwP;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0BWd;

    move-result-object v1

    const v0, 0x5b4174d4

    goto :goto_b

    :goto_a
    const v0, -0x67b18db
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :cond_14
    :try_start_8
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4460b068

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    nop

    :array_0
    .array-data 8
        0x1
        0x1
        0x5
        0x2
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x1
        0x5
    .end array-data
.end method

.method public final GJr(LX/0Qr5;)V
    .locals 0

    iput-object p1, p0, LX/0BXv;->A01:LX/0Qr5;

    return-void
.end method
