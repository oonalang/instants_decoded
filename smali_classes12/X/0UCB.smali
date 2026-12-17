.class public abstract LX/0UCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0GE6;Ljava/lang/Long;Ljava/util/List;II)LX/0GH4;
    .locals 23

    const/16 v0, 0x856

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-static {v3, v9, v4}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v10, v9, LX/0GE6;->A01:Landroid/graphics/RectF;

    iget v1, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 p1, 0x1

    sub-int v0, v0, p1

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int v0, v0, p1

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v4, v10, v2, v0}, LX/0339;->A04(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eq v3, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v8, v9, LX/0GE6;->A03:Ljava/lang/String;

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0QDv;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    iget v2, v10, Landroid/graphics/RectF;->left:F

    float-to-double v6, v2

    iget v1, v10, Landroid/graphics/RectF;->top:F

    float-to-double v4, v1

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    new-instance v10, LX/0GIB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0GIB;->A01:D

    iput-wide v4, v10, LX/0GIB;->A02:D

    iput-wide v2, v10, LX/0GIB;->A03:D

    iput-wide v0, v10, LX/0GIB;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v9, LX/0GE6;->A00:F

    float-to-double v2, v0

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v11, 0x0

    new-instance v9, LX/0GH4;

    move-object/from16 v16, p2

    move-object/from16 p0, p3

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v9 .. v24}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    if-eq v3, v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    throw v0
.end method

.method public static final A01(LX/0GDF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GrH;
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0GDF;->A02:Ljava/util/List;

    iget-object p0, p0, LX/0GDF;->A01:Ljava/util/List;

    invoke-static {p0, v0}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0GH4;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0GH4;->A00:LX/0GIB;

    if-eqz v4, :cond_2

    int-to-long v0, p6

    const-string v3, ""

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0GrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0GrH;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0GrH;->A01:LX/0GIB;

    iput-object p0, v2, LX/0GrH;->A09:Ljava/util/List;

    iput-wide v0, v2, LX/0GrH;->A00:J

    iput-object p3, v2, LX/0GrH;->A08:Ljava/lang/String;

    iput-object p5, v2, LX/0GrH;->A07:Ljava/lang/String;

    iput-object p1, v2, LX/0GrH;->A04:Ljava/lang/Integer;

    iput-object p2, v2, LX/0GrH;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0GrH;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0GrH;->A02:LX/0bb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v7, v8

    :cond_0
    :goto_0
    check-cast v7, LX/0GH4;

    if-eqz v7, :cond_1

    iget-object v8, v7, LX/0GH4;->A0B:Ljava/lang/String;

    :cond_1
    return-object v8

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A00:LX/0GIB;

    if-eqz v0, :cond_6

    iget-wide v4, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    :goto_1
    mul-double/2addr v4, v0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A00:LX/0GIB;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    :goto_2
    mul-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_4

    move-object v7, v6

    move-wide v4, v2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0GIB;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0GE6;

    iget-object v0, v0, LX/0GE6;->A01:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0UCB;->A04(Landroid/graphics/RectF;LX/0GIB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(Landroid/graphics/RectF;LX/0GIB;)Z
    .locals 8

    iget v7, p0, Landroid/graphics/RectF;->left:F

    float-to-double v2, v7

    iget-wide v0, p1, LX/0GIB;->A01:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    iget v4, p0, Landroid/graphics/RectF;->top:F

    float-to-double v2, v4

    iget-wide v0, p1, LX/0GIB;->A02:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v7

    float-to-double v2, v0

    iget-wide v0, p1, LX/0GIB;->A03:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    float-to-double v2, v0

    iget-wide v0, p1, LX/0GIB;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
