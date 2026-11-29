.class public abstract LX/0L9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0JNj;J)LX/0KUR;
    .locals 28

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v21, p0

    invoke-static/range {v21 .. v21}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v8

    new-array v14, v8, [I

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v10, 0x0

    move-object/from16 v22, v14

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-nez p1, :cond_0

    move-object v1, v14

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_2

    aget v12, v14, v5

    add-int/lit8 v16, v10, 0x1

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    rem-int v1, v10, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v10, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-long v2, v1

    iget v4, v7, LX/0JNj;->A01:I

    int-to-long v0, v4

    mul-long/2addr v2, v0

    int-to-long v0, v15

    div-long/2addr v2, v0

    long-to-int v1, v2

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v9, v0}, LX/02dj;->A07(III)I

    move-result v15

    int-to-long v2, v10

    iget v10, v7, LX/0JNj;->A02:I

    int-to-long v0, v10

    mul-long/2addr v2, v0

    int-to-long v0, v11

    div-long/2addr v2, v0

    long-to-int v1, v2

    add-int/lit8 v0, v10, -0x1

    invoke-static {v1, v9, v0}, LX/02dj;->A07(III)I

    move-result v1

    iget-object v0, v7, LX/0JNj;->A03:[Z

    mul-int/2addr v1, v4

    add-int/2addr v1, v15

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v16

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    :goto_1
    array-length v0, v1

    if-eqz v0, :cond_3

    move-object v14, v1

    :cond_3
    array-length v12, v14

    new-array v13, v12, [I

    new-array v0, v12, [I

    move-object/from16 v20, v0

    new-array v0, v12, [I

    move-object/from16 v19, v0

    const/4 v11, 0x0

    :goto_2
    if-ge v6, v12, :cond_5

    aget v0, v14, v6

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v0, 0xc8

    if-le v2, v0, :cond_4

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_4

    if-ge v4, v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    :cond_4
    int-to-double v9, v1

    const-wide v0, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v9

    int-to-double v7, v2

    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v7

    add-double/2addr v0, v2

    int-to-double v4, v4

    const-wide v2, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v2, v0

    aput v2, v13, v6

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    const-wide v15, 0x3fc5992428d434a0L    # 0.168736

    mul-double/2addr v15, v9

    sub-double v0, v2, v15

    const-wide v15, 0x3fd5336deb95e5b0L    # 0.331264

    mul-double/2addr v15, v7

    sub-double/2addr v0, v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v15, v4, v17

    add-double/2addr v0, v15

    double-to-int v15, v0

    aput v15, v20, v6

    mul-double v9, v9, v17

    add-double/2addr v2, v9

    const-wide v0, 0x3fdacbc8c0ce91c9L    # 0.418688

    mul-double/2addr v7, v0

    sub-double/2addr v2, v7

    const-wide v0, 0x3fb4d0dcfcc5b8dcL    # 0.081312

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    aput v0, v19, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    int-to-double v10, v11

    const/4 v0, 0x1

    if-ge v12, v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    int-to-double v0, v12

    div-double/2addr v10, v0

    invoke-static {v13}, LX/0L9k;->A00([I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    invoke-static/range {v20 .. v20}, LX/0L9k;->A00([I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static/range {v19 .. v19}, LX/0L9k;->A00([I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    new-instance v14, LX/0KUR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/0KUR;->A00:D

    iput-wide v8, v14, LX/0KUR;->A01:D

    iput-wide v6, v14, LX/0KUR;->A03:D

    iput-wide v4, v14, LX/0KUR;->A04:D

    iput-wide v2, v14, LX/0KUR;->A05:D

    iput-wide v0, v14, LX/0KUR;->A06:D

    iput-wide v10, v14, LX/0KUR;->A02:D

    move-wide/from16 v0, p2

    iput-wide v0, v14, LX/0KUR;->A07:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
