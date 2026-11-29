.class public abstract Lcom/instagram/genai/imageutils/MaskUtilsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v2

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {p0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    invoke-static {v10, v6}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v7

    new-array v8, v10, [I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v6, :cond_2

    mul-int v4, v12, v10

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_1

    add-int v0, v4, v3

    aget-byte v2, v5, v0

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    move v11, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 15

    const/4 v7, -0x1

    const/4 v10, 0x0

    move-object v8, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v0, v11, v6

    new-array v5, v0, [B

    new-array v9, v11, [I

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v6, :cond_2

    const/4 p0, 0x1

    const/4 v4, 0x0

    move v12, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v3, v13, v11

    :goto_1
    if-ge v4, v11, :cond_1

    add-int v2, v3, v4

    aget v1, v9, v4

    const/4 v0, 0x0

    if-ne v1, v7, :cond_0

    const/4 v0, -0x1

    :cond_0
    aput-byte v0, v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v11, v6}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0C([BII)[B

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    const-string v1, "dilate"

    const v0, -0x5b87df91    # -5.38039E-17f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0A([BIII)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x52dcdd0d

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x5070804b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A05([BII)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v1
.end method

.method public static final A06([BII)Landroid/graphics/Rect;
    .locals 9

    const-string v1, "findBoundingBox"

    const v0, -0x7b1eea6e

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    move v8, p1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7, p2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    mul-int v3, v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    add-int v0, v2, v3

    aget-byte v1, p0, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    if-ge v2, v8, :cond_1

    move v8, v2

    :cond_1
    if-ge v4, p2, :cond_2

    move p2, v4

    :cond_2
    if-le v2, v7, :cond_3

    move v7, v2

    :cond_3
    if-le v4, v6, :cond_4

    move v6, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-le v8, v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2b85e83c

    invoke-static {v0}, LX/01yv;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_6
    :try_start_1
    invoke-static {v8, p2, v7, v6}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4deb1b49

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x712dd130

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A07(Landroid/graphics/Bitmap;LX/0faJ;FI)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0YIl;

    iget v0, v5, LX/0YIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YIl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YIl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YIl;

    invoke-direct {v5, v3, p1}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;-><init>(Landroid/graphics/Bitmap;LX/0faJ;FI)V

    iput v2, v5, LX/0YIl;->A00:I

    const-string v0, "dilateScaled"

    invoke-static {v0, v5, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A08(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0Qy1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Qy1;

    iget v1, v0, LX/0Qy1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0Qy1;

    iget v2, v6, LX/0Qy1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qy1;->A01:I

    :goto_0
    iget-object v1, v6, LX/0Qy1;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qy1;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v2, v6, LX/0Qy1;->A00:I

    iget-boolean v3, v6, LX/0Qy1;->A04:Z

    iget-object p0, v6, LX/0Qy1;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v2

    if-eqz v3, :cond_5

    invoke-static {p0, v2}, LX/03ul;->A02(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iput-object p0, v6, LX/0Qy1;->A02:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0Qy1;->A04:Z

    iput v2, v6, LX/0Qy1;->A00:I

    iput v4, v6, LX/0Qy1;->A01:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {p0, v2}, LX/03ul;->A03(Ljava/lang/String;I)V

    throw v0

    :cond_6
    new-instance v6, LX/0Qy1;

    invoke-direct {v6, v3, p1}, LX/0Qy1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p0, v2}, LX/03ul;->A03(Ljava/lang/String;I)V

    :cond_8
    return-object v1
.end method

.method public static final A09(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06dk;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p0, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0YIl;

    iget v0, v5, LX/0YIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YIl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YIl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YIl;

    invoke-direct {v5, v3, p0}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v10, p2

    iget v1, p2, LX/06dm;->A01:I

    iget v0, p2, LX/06dm;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 p0, v1, 0x1

    if-ge p3, v2, :cond_2

    const/4 p3, 0x1

    :cond_2
    div-int/2addr p0, p3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    const v0, 0x22ed7652

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v7

    new-instance v6, LX/06uu;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/06uu;-><init>(LX/06as;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06dk;I)V

    iput v2, v5, LX/0YIl;->A00:I

    invoke-static {v5, v6}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A0A([BIII)V
    .locals 15

    const/4 v11, 0x0

    const-string v1, "dilate"

    const v0, -0x78577208

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move/from16 v13, p1

    move/from16 v12, p2

    move-object v14, p0

    invoke-static {p0, v13, v12}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A06([BII)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, p3

    if-ge v10, v0, :cond_9

    iget v0, v8, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v13, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v9, v12, -0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v8

    iget v4, v8, Landroid/graphics/Rect;->top:I

    move v7, v4

    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v4, v6, :cond_4

    :goto_1
    mul-int p1, v4, v13

    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->right:I

    if-gt v3, v2, :cond_3

    :goto_2
    add-int p0, v3, p1

    aget-byte v0, v14, p0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    aput-byte v1, p2, p0

    if-lez v3, :cond_1

    add-int/lit8 v0, p0, -0x1

    aput-byte v1, p2, v0

    :cond_1
    if-ge v3, v5, :cond_2

    add-int/lit8 v0, p0, 0x1

    aput-byte v1, p2, v0

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-eq v4, v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-gt v7, v6, :cond_8

    :goto_3
    mul-int v5, v7, v13

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    if-gt v4, v3, :cond_7

    :goto_4
    add-int v2, v4, v5

    aget-byte v0, p2, v2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    aput-byte v1, v14, v2

    if-lez v7, :cond_5

    sub-int v0, v2, v13

    aput-byte v1, v14, v0

    :cond_5
    if-ge v7, v9, :cond_6

    add-int/2addr v2, v13

    aput-byte v1, v14, v2

    :cond_6
    if-eq v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    const v0, 0x3996cf98

    goto :goto_6

    :goto_5
    const v0, -0x394ff945
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3fad1a4

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A0B(Landroid/graphics/Bitmap;)[B
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    move-object v1, p0

    :goto_0
    invoke-static {p0}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0C([BII)[B
    .locals 14

    const/4 v8, 0x0

    const-string v1, "fillHoles"

    const v0, -0x4fb91ca8

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    array-length v0, p0

    new-array v7, v0, [B

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-static {v7, v8, v0, v6}, Ljava/util/Arrays;->fill([BIIB)V

    const/4 v1, 0x0

    move/from16 v10, p2

    mul-int v5, p1, p2

    new-array v4, v5, [I

    new-array v3, v5, [Z

    const/4 v9, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    mul-int v12, v11, p1

    add-int v0, v12, p1

    add-int/lit8 v2, v0, -0x1

    aget-byte v0, p0, v12

    if-gtz v0, :cond_0

    invoke-static {v4, v3, v12, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_0
    aget-byte v0, p0, v2

    if-gtz v0, :cond_1

    invoke-static {v4, v3, v2, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v9, p1, :cond_5

    add-int/lit8 v2, p2, -0x1

    mul-int/2addr v2, p1

    add-int/2addr v2, v9

    aget-byte v0, p0, v9

    if-eq v0, v6, :cond_3

    invoke-static {v4, v3, v9, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_3
    aget-byte v0, p0, v2

    if-eq v0, v6, :cond_4

    invoke-static {v4, v3, v2, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    add-int/lit8 v13, v1, -0x1

    move v1, v13

    aget v12, v4, v13

    aput-byte v8, v7, v12

    add-int/lit8 v11, v12, 0x1

    add-int/lit8 v10, v12, -0x1

    sub-int v9, v12, p1

    add-int v2, p1, v12

    if-ge v11, v5, :cond_6

    rem-int v0, v11, p1

    if-eqz v0, :cond_6

    aget-byte v0, p0, v11

    if-eq v0, v6, :cond_6

    aget-boolean v0, v3, v11

    if-nez v0, :cond_6

    const/4 v0, 0x1

    aput-boolean v0, v3, v11

    add-int/lit8 v1, v13, 0x1

    aput v11, v4, v13

    :cond_6
    if-ltz v10, :cond_7

    rem-int/2addr v12, p1

    if-eqz v12, :cond_7

    aget-byte v0, p0, v10

    if-eq v0, v6, :cond_7

    invoke-static {v4, v3, v10, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_7
    if-ltz v9, :cond_8

    aget-byte v0, p0, v9

    if-eq v0, v6, :cond_8

    invoke-static {v4, v3, v9, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    :cond_8
    if-ge v2, v5, :cond_5

    aget-byte v0, p0, v2

    if-eq v0, v6, :cond_5

    invoke-static {v4, v3, v2, v1}, LX/025N;->A07([I[ZII)I

    move-result v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    const v0, -0x60b6b5c4

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v1

    const v0, -0x77d7ca40

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
