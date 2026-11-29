.class public final LX/085S;
.super LX/09Fg;
.source ""


# instance fields
.field public A00:LX/0ca8;

.field public A01:Ljava/lang/Object;

.field public volatile A02:Ljava/lang/String;

.field public volatile A03:Lorg/pytorch/executorch/Module;


# virtual methods
.method public final A07(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/00TP;

    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    iget-object v1, p0, LX/085S;->A00:LX/0ca8;

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0, v3}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroid/graphics/Bitmap;)[F
    .locals 18

    const-string v4, "Siglip2EmbedderProcessor"

    const-string v2, "Unexpected embedding size "

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/085S;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    const/16 v13, 0xe0

    invoke-static {v3}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v13, v13, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const v7, 0xc400

    new-array v11, v7, [I

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const v0, 0x24c00

    new-array v6, v0, [F

    const/4 v8, 0x0

    :cond_0
    aget v9, v11, v8

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    aput v1, v6, v8

    add-int v1, v7, v8

    invoke-static {v9}, LX/0252;->A01(I)F

    move-result v0

    aput v0, v6, v1

    const v1, 0x18800

    add-int/2addr v1, v8

    invoke-static {v9}, LX/0252;->A00(I)F

    move-result v0

    aput v0, v6, v1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    sget-object v1, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    invoke-virtual {v1, v6, v0}, LX/0QJN;->A05([F[J)LX/0aOk;

    move-result-object v1

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0OLu;

    invoke-virtual {v0, v1}, LX/0OLu;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "Siglip2Embedder"

    invoke-static {v0, v5, v1}, LX/0OVo;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    const-string v0, "SigLiP2 inference returned no outputs"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v12, [F

    if-eq v10, v3, :cond_6

    goto :goto_3

    :cond_1
    invoke-static {v1, v12}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v7

    array-length v6, v7

    const/16 v0, 0x600

    if-eq v6, v0, :cond_2

    invoke-static {v6, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (expected 1536)"

    invoke-static {v0, v4, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-array v1, v12, [F

    if-eq v10, v3, :cond_6

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v6, :cond_3

    aget v0, v7, v2

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_4

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v1, v6, [F

    :goto_1
    if-ge v5, v6, :cond_5

    aget v0, v7, v5

    div-float/2addr v0, v2

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "SigLiP2 inference failed"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v12, [F

    if-eq v10, v3, :cond_6

    goto :goto_3

    :cond_5
    :goto_2
    if-eq v10, v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    if-eq v10, v3, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw v0

    :cond_8
    new-array v0, v12, [F

    return-object v0

    nop

    :array_0
    .array-data 8
        0x1
        0x3
        0xe0
        0xe0
    .end array-data
.end method
