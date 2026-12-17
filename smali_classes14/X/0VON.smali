.class public abstract LX/0VON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;II)LX/0QR2;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move/from16 v9, p1

    mul-int/lit8 v0, p1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move/from16 v10, p2

    mul-int/lit8 v0, p2, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-lt v0, v8, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-lt v0, v7, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v1, v0}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v8, v7}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    mul-int v0, v8, v7

    new-array v0, v0, [I

    move-object/from16 p2, v0

    move-object v11, v1

    move-object v12, v0

    move v14, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v1, v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    mul-int v6, p1, v10

    new-array v0, v6, [B

    move-object/from16 p1, v0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    mul-int p0, v12, v7

    div-int p0, p0, v10

    add-int/lit8 v1, p0, 0x1

    add-int/lit8 v19, v12, 0x1

    mul-int v0, v19, v7

    div-int/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v9, :cond_6

    mul-int v18, v14, v8

    div-int v18, v18, v9

    add-int/lit8 v1, v18, 0x1

    add-int/lit8 v17, v14, 0x1

    mul-int v0, v17, v8

    div-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    const-wide/16 v4, 0x0

    move/from16 v3, p0

    :goto_3
    if-ge v3, v11, :cond_5

    mul-int v16, v3, v8

    move/from16 v2, v18

    :goto_4
    if-ge v2, v13, :cond_4

    add-int v0, v16, v2

    aget v15, p2, v0

    ushr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v1, v0, 0x12b

    ushr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x24b

    add-int/2addr v1, v0

    and-int/lit16 v0, v15, 0xff

    mul-int/lit8 v0, v0, 0x72

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    sub-int v0, v11, p0

    sub-int v13, v13, v18

    mul-int/2addr v0, v13

    mul-int v13, v12, v9

    add-int/2addr v13, v14

    int-to-long v0, v0

    const-wide/16 v2, 0x1f4

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    div-long/2addr v4, v0

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, p1, v13

    move/from16 v14, v17

    goto :goto_2

    :cond_6
    move/from16 v12, v19

    goto :goto_1

    :cond_7
    new-instance v1, LX/0QR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0QR2;->A01:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0QR2;->A02:[B

    if-lez v9, :cond_8

    div-int/2addr v6, v9

    :goto_5
    iput v6, v1, LX/0QR2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v6, 0x0

    goto :goto_5
.end method

.method public static final A01(III)LX/0pge;
    .locals 3

    if-lt p0, p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    int-to-float v0, p1

    mul-float/2addr v1, v0

    int-to-float v0, p0

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v1, p2

    int-to-float v0, p0

    mul-float/2addr v1, v0

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
