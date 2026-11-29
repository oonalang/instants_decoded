.class public final LX/086P;
.super LX/09Fg;
.source ""

# interfaces
.implements LX/0bbn;


# instance fields
.field public A00:LX/0ca8;

.field public A01:Ljava/lang/String;

.field public A02:Lorg/pytorch/executorch/Module;

.field public A03:LX/0NJH;


# virtual methods
.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/086P;->A01:Ljava/lang/String;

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

    iget-object v1, p0, LX/086P;->A00:LX/0ca8;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0ca8;->A00(LX/0ca8;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v29, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v29

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/086P;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ETU2Net are not ready"

    :goto_0
    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v2, LX/086P;->A02:Lorg/pytorch/executorch/Module;

    if-nez v8, :cond_1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v0, v2, LX/086P;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v8

    const-string v0, "forward"

    invoke-virtual {v8, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v8, v2, LX/086P;->A02:Lorg/pytorch/executorch/Module;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    invoke-static {v1}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/16 v2, 0x140

    invoke-static/range {v20 .. v20}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v20

    invoke-static {v0, v2, v2, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v11, v7, v9

    new-array v0, v11, [I

    move-object/from16 v19, v0

    move/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v28, v7

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v18, v11, 0x2

    mul-int/lit8 v0, v9, 0x3

    mul-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    sget-object v17, LX/0PCo;->A00:[F

    aget v6, v17, v5

    sub-float/2addr v0, v6

    sget-object v6, LX/0PCo;->A01:[F

    invoke-static {v12, v6, v0, v5, v15}, LX/0252;->A1X(Ljava/nio/FloatBuffer;[FFII)V

    add-int v0, v11, v15

    aget v16, v17, v10

    sub-float v1, v1, v16

    invoke-static {v12, v6, v1, v10, v0}, LX/0252;->A1X(Ljava/nio/FloatBuffer;[FFII)V

    add-int v1, v18, v15

    aget v0, v17, v13

    sub-float/2addr v14, v0

    invoke-static {v12, v6, v14, v13, v1}, LX/0252;->A1X(Ljava/nio/FloatBuffer;[FFII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    int-to-long v6, v7

    int-to-long v0, v9

    const/4 v9, 0x4

    new-array v9, v9, [J

    invoke-static {v9, v10}, LX/025N;->A1U([JI)V

    aput-wide v6, v9, v13

    const/4 v6, 0x3

    aput-wide v0, v9, v6

    invoke-virtual {v11, v12, v9}, LX/0QJN;->A04(Ljava/nio/FloatBuffer;[J)LX/0aOk;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v1}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, ""

    invoke-static {v0, v8, v1}, LX/0OVo;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const-string v0, "ETU2Net prediction output is empty"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v5}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v10

    sget-object v9, LX/0PWI;->A00:LX/0PWI;

    move v11, v2

    move v12, v2

    move v13, v4

    move v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0PWI;->A01([FIIII)[F

    move-result-object v2

    invoke-static {v2}, LX/0PCo;->A00([F)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ETU2Net Failed to set to binary mask"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const/16 v0, 0x98

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PYs;->A00:LX/0PYs;

    invoke-virtual {v0, v2, v4, v3}, LX/0PYs;->A02([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0PYs;->A00([FII)[F

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0PCp;->A00([FII)[F

    move-result-object v2

    sget-object v1, LX/0QDM;->A00:LX/0QDM;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v6, v2}, LX/0QDM;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[F)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/084O;

    invoke-direct {v0, v1, v7}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v0, "SCORE_AND_MASK_ARRAY"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v2, v0}, LX/084p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[FF)LX/084p;

    move-result-object v0

    goto :goto_5

    :sswitch_2
    const-string v0, "MASK_ARRAY"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/084p;

    invoke-direct {v0, v7, v2}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_3
    const-string v0, "RAW_MASK"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0PCo;->A00([F)Z

    new-instance v0, LX/084p;

    invoke-direct {v0, v7, v10}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_5

    :sswitch_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int v0, v4, v3

    new-array v8, v0, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v4, :cond_6

    invoke-static {v2, v8, v1, v4, v0}, LX/025N;->A1T([F[IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/084O;

    invoke-direct {v0, v1, v7}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/085O;

    invoke-direct {v0, v5}, LX/085O;-><init>(Ljava/util/List;)V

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
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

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

.method public final GXu(LX/0NJH;)V
    .locals 0

    iput-object p1, p0, LX/086P;->A03:LX/0NJH;

    return-void
.end method
