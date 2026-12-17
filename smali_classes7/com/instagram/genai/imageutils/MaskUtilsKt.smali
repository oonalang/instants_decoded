.class public abstract Lcom/instagram/genai/imageutils/MaskUtilsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {p0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    invoke-static {v10, v6}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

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

.method public static final A01(Landroid/graphics/Bitmap;LX/07nn;FI)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0Lbt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Lbt;

    iget v0, v4, LX/0Lbt;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Lbt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lbt;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Lbt;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lbt;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lbt;

    invoke-direct {v4, v5, p1}, LX/0Lbt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;-><init>(Landroid/graphics/Bitmap;LX/07nn;FI)V

    iput v5, v4, LX/0Lbt;->A00:I

    const-string v0, "dilateScaled"

    invoke-static {v0, v4, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0Lcp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Lcp;

    iget v1, v0, LX/0Lcp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0Lcp;

    iget v2, v6, LX/0Lcp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcp;->A01:I

    :goto_0
    iget-object v1, v6, LX/0Lcp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcp;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v2, v6, LX/0Lcp;->A00:I

    iget-boolean v3, v6, LX/0Lcp;->A04:Z

    iget-object p0, v6, LX/0Lcp;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v3

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v2

    if-eqz v3, :cond_5

    invoke-static {p0, v2}, LX/03uk;->A02(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iput-object p0, v6, LX/0Lcp;->A02:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0Lcp;->A04:Z

    iput v2, v6, LX/0Lcp;->A00:I

    iput v4, v6, LX/0Lcp;->A01:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {p0, v2}, LX/03uk;->A03(Ljava/lang/String;I)V

    throw v0

    :cond_6
    new-instance v6, LX/0Lcp;

    invoke-direct {v6, v3, p1}, LX/0Lcp;-><init>(ILX/07nn;)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p0, v2}, LX/03uk;->A03(Ljava/lang/String;I)V

    :cond_8
    return-object v1
.end method

.method public static final A03(LX/07nn;Lkotlin/jvm/functions/Function1;LX/06df;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p0, LX/0Lbt;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Lbt;

    iget v0, v5, LX/0Lbt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lbt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lbt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lbt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lbt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lbt;

    invoke-direct {v5, v3, p0}, LX/0Lbt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v10, p2

    iget v1, p2, LX/06dg;->A01:I

    iget v0, p2, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 p0, v1, 0x1

    if-ge p3, v2, :cond_2

    const/4 p3, 0x1

    :cond_2
    div-int/2addr p0, p3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v0, 0x22ed7652

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v7

    new-instance v6, LX/0NmY;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0NmY;-><init>(LX/06ar;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06df;I)V

    iput v2, v5, LX/0Lbt;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04([BIII)V
    .locals 17

    const/4 v11, 0x0

    const-string v1, "dilate"

    const v0, -0x78577208

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "findBoundingBox"

    const v0, -0x7b1eea6e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    move/from16 v13, p1

    move v9, v13

    move/from16 v12, p2

    move v8, v12

    const/4 v7, 0x0

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11, v12}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    mul-int v3, v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v13, :cond_0

    add-int v0, v2, v3

    aget-byte v1, p0, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    if-ge v2, v9, :cond_1

    move v9, v2

    :cond_1
    if-ge v4, v8, :cond_2

    move v8, v4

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
    if-le v9, v7, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x2b85e83c

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x394ff945

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    invoke-static {v9, v8, v7, v6}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x4deb1b49

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [B

    const/4 v9, 0x0

    :goto_1
    move/from16 v0, p3

    if-ge v9, v0, :cond_f

    iget v0, v10, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v10, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, p1, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v8, p2, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v10

    iget v4, v10, Landroid/graphics/Rect;->top:I

    move v7, v4

    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    if-gt v4, v6, :cond_a

    :goto_2
    mul-int v15, v4, p1

    iget v3, v10, Landroid/graphics/Rect;->left:I

    iget v2, v10, Landroid/graphics/Rect;->right:I

    if-gt v3, v2, :cond_9

    :goto_3
    add-int v14, v3, v15

    aget-byte v0, p0, v14

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    aput-byte v1, v16, v14

    if-lez v3, :cond_7

    add-int/lit8 v0, v14, -0x1

    aput-byte v1, v16, v0

    :cond_7
    if-ge v3, v5, :cond_8

    add-int/lit8 v0, v14, 0x1

    aput-byte v1, v16, v0

    :cond_8
    if-eq v3, v2, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    if-eq v4, v6, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    if-gt v7, v6, :cond_e

    :goto_4
    mul-int v5, v7, p1

    iget v4, v10, Landroid/graphics/Rect;->left:I

    iget v3, v10, Landroid/graphics/Rect;->right:I

    if-gt v4, v3, :cond_d

    :goto_5
    add-int v2, v4, v5

    aget-byte v0, v16, v2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    aput-byte v1, p0, v2

    if-lez v7, :cond_b

    sub-int v0, v2, p1

    aput-byte v1, p0, v0

    :cond_b
    if-ge v7, v8, :cond_c

    add-int v2, v2, p1

    aput-byte v1, p0, v2

    :cond_c
    if-eq v4, v3, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    if-eq v7, v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_f
    const v0, 0x3996cf98
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x712dd130

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3fad1a4

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A05(Landroid/graphics/Bitmap;)[B
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    move-object v1, p0

    :goto_0
    invoke-static {p0}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
.end method
