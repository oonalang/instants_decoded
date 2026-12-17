.class public final LX/0BXb;
.super LX/09Im;
.source ""

# interfaces
.implements LX/0mgO;


# instance fields
.field public A00:LX/0mnh;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/pytorch/executorch/Module;

.field public A03:LX/0Qr4;


# virtual methods
.method public final E4v()Z
    .locals 1

    iget-object v0, p0, LX/0BXb;->A01:Ljava/lang/String;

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

    iget-object v1, p0, LX/0BXb;->A00:LX/0mnh;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0mnh;->A00(LX/0mnh;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v29, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0BXb;->E4v()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ETU2Net are not ready"

    :goto_0
    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, v3, LX/0BXb;->A02:Lorg/pytorch/executorch/Module;

    if-nez v9, :cond_1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v0, v3, LX/0BXb;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v2}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v9

    const-string v0, "forward"

    invoke-virtual {v9, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v9, v3, LX/0BXb;->A02:Lorg/pytorch/executorch/Module;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    invoke-static {v1}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/16 v20, 0x140

    move/from16 v0, v20

    invoke-static {v5, v0, v10}, LX/0280;->A0A(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v21

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v11, v7, v8

    new-array v0, v11, [I

    move-object/from16 v19, v0

    move/from16 v24, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v18, v11, 0x2

    mul-int/lit8 v0, v8, 0x3

    mul-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_1
    const/4 v13, 0x2

    if-ge v15, v11, :cond_2

    aget v6, v19, v15

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v0, v0, v16

    shr-int/lit8 v1, v6, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float v1, v1, v16

    and-int/lit16 v6, v6, 0xff

    int-to-float v14, v6

    div-float v14, v14, v16

    sget-object v17, LX/0ShG;->A00:[F

    aget v6, v17, v2

    sub-float/2addr v0, v6

    sget-object v6, LX/0ShG;->A01:[F

    invoke-static {v12, v6, v0, v2, v15}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int v0, v11, v15

    aget v16, v17, v10

    sub-float v1, v1, v16

    invoke-static {v12, v6, v1, v10, v0}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v18, v15

    aget v0, v17, v13

    sub-float/2addr v14, v0

    invoke-static {v12, v6, v14, v13, v1}, LX/0254;->A1U(Ljava/nio/FloatBuffer;[FFII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    int-to-long v6, v7

    int-to-long v0, v8

    const/4 v8, 0x4

    new-array v8, v8, [J

    invoke-static {v8, v10}, LX/0337;->A1V([JI)V

    aput-wide v6, v8, v13

    const/4 v6, 0x3

    aput-wide v0, v8, v6

    invoke-virtual {v11, v12, v8}, LX/0UHZ;->A04(Ljava/nio/FloatBuffer;[J)LX/0lcr;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0Dfg;

    invoke-virtual {v0, v1}, LX/0Dfg;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, ""

    invoke-static {v0, v9, v1}, LX/0SKJ;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const-string v0, "ETU2Net prediction output is empty"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v2}, LX/0280;->A1b([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v7

    sget-object v9, LX/0Tj0;->A00:LX/0Tj0;

    move/from16 v11, v20

    move v12, v11

    move v13, v4

    move v14, v3

    move-object v10, v7

    invoke-virtual/range {v9 .. v14}, LX/0Tj0;->A01([FIIII)[F

    move-result-object v2

    invoke-static {v2}, LX/0ShG;->A00([F)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ETU2Net Failed to set to binary mask"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0TLi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const/16 v0, 0x76

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0UBO;->A00:LX/0UBO;

    invoke-virtual {v0, v2, v4, v3}, LX/0UBO;->A03([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0UBO;->A01([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0ShR;->A00([FII)[F

    move-result-object v2

    sget-object v0, LX/0UBF;->A00:LX/0UBF;

    invoke-virtual {v0, v5, v8, v2}, LX/0UBF;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[F)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0BVw;

    invoke-direct {v0, v1, v9}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v0, "SCORE_AND_MASK_ARRAY"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v6, v2, v0}, LX/0BWR;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/0BWR;

    move-result-object v0

    goto :goto_5

    :sswitch_2
    const-string v0, "MASK_ARRAY"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0BWR;

    invoke-direct {v0, v9, v2}, LX/0BWR;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_3
    const-string v0, "RAW_MASK"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0ShG;->A00([F)Z

    new-instance v0, LX/0BWR;

    invoke-direct {v0, v9, v7}, LX/0BWR;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int v0, v4, v3

    new-array v10, v0, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_6

    invoke-static {v2, v10, v1, v4, v0}, LX/0337;->A1U([F[IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0BVw;

    invoke-direct {v0, v1, v9}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/0BWe;

    invoke-direct {v0, v6}, LX/0BWe;-><init>(Ljava/util/List;)V

    goto :goto_7
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ETU2Net prediction java error: "

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "ETU2Net prediction native error: "

    goto :goto_6

    :catch_2
    move-exception v1

    const-string v0, "Load model failed "

    :goto_6
    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_7
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x612d5cfe -> :sswitch_0
        -0x2ab75fe5 -> :sswitch_1
        -0xd3d04da -> :sswitch_2
        0x4e69c0c3 -> :sswitch_3
        0x66d381e2 -> :sswitch_4
    .end sparse-switch
.end method

.method public final GJq(LX/0Qr4;)V
    .locals 0

    iput-object p1, p0, LX/0BXb;->A03:LX/0Qr4;

    return-void
.end method
