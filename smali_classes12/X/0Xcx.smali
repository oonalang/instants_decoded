.class public final LX/0Xcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0egm;


# instance fields
.field public A00:LX/0S7k;

.field public A01:LX/0Qqb;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;
    .locals 32

    const/4 v4, 0x1

    invoke-interface/range {p2 .. p2}, LX/15ys;->BXg()[B

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/15ys;->length()I

    move-result v1

    const/4 v5, -0x1

    move-object/from16 v3, p0

    move/from16 v18, p7

    move/from16 v17, p8

    move/from16 v0, v18

    if-eq v0, v5, :cond_0

    if-gtz p7, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/0Xcx;->A02:Z

    if-nez v0, :cond_3

    move/from16 v0, v17

    if-eq v0, v5, :cond_3

    if-lez p8, :cond_3

    :cond_1
    const/16 v16, 0x1

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    if-eqz v16, :cond_7

    iget-object v0, v3, LX/0Xcx;->A01:LX/0Qqb;

    iget-boolean v0, v0, LX/0Qqb;->A08:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v6, v8

    if-ge v0, v6, :cond_7

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v6, 0x2

    :goto_1
    add-int/lit8 v0, v14, -0xa

    if-ge v6, v0, :cond_7

    aget-byte v0, v8, v6

    const/16 v13, 0xff

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_2

    add-int/lit8 v0, v6, 0x1

    aget-byte v9, v8, v0

    and-int/2addr v9, v13

    const/16 v7, 0xc0

    if-eq v9, v7, :cond_4

    const/16 v0, 0xc2

    if-eq v9, v0, :cond_4

    const/16 v0, 0xda

    if-eq v9, v0, :cond_7

    const/16 v0, 0xd9

    if-eq v9, v0, :cond_7

    if-gt v7, v9, :cond_2

    if-ge v9, v13, :cond_2

    add-int/lit8 v9, v6, 0x3

    if-ge v9, v14, :cond_7

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v8, v0

    and-int/2addr v0, v13

    shl-int/lit8 v7, v0, 0x8

    aget-byte v0, v8, v9

    and-int/2addr v0, v13

    or-int/2addr v0, v7

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v12, v6, 0xb

    if-ge v12, v14, :cond_7

    add-int/lit8 v0, v6, 0x7

    aget-byte v0, v8, v0

    and-int/2addr v0, v13

    shl-int/lit8 v15, v0, 0x8

    add-int/lit8 v0, v6, 0x8

    aget-byte v0, v8, v0

    and-int/2addr v0, v13

    or-int/2addr v15, v0

    add-int/lit8 v0, v6, 0x9

    aget-byte v0, v8, v0

    and-int/2addr v0, v13

    const/4 v11, 0x4

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v9, 0x0

    const/4 v7, 0x1

    :goto_2
    if-ge v9, v10, :cond_6

    mul-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v12

    if-ge v0, v14, :cond_6

    aget-byte v0, v8, v0

    and-int/2addr v0, v13

    shr-int/2addr v0, v11

    and-int/lit8 v6, v0, 0xf

    if-gt v4, v6, :cond_5

    const/4 v0, 0x5

    if-ge v6, v0, :cond_5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, v7, 0x8

    rem-int/2addr v15, v0

    if-eqz v15, :cond_7

    const-string v1, "Partial scan MCU misaligned: scans="

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ", targetScan="

    move/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v0, v3}, LX/0TYM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move/from16 v28, p6

    move/from16 v0, v28

    iput v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v16, :cond_8

    iget-object v7, v3, LX/0Xcx;->A01:LX/0Qqb;

    iget-boolean v0, v7, LX/0Qqb;->A0D:Z

    if-nez v0, :cond_9

    :cond_8
    iget-object v7, v3, LX/0Xcx;->A01:LX/0Qqb;

    iget-object v6, v7, LX/0Qqb;->A03:LX/009c;

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_3
    iget-boolean v0, v7, LX/0Qqb;->A0C:Z

    move-object/from16 v19, v9

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0RdF;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;[BIJZ)V

    :cond_9
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_4

    :cond_a
    const-wide/32 v24, 0x4c4b40

    goto :goto_3

    :goto_4
    :try_start_0
    iget-boolean v0, v3, LX/0Xcx;->A03:Z

    if-eqz v0, :cond_b

    if-eqz p9, :cond_b

    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_b
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_5
    move-object/from16 v31, p3

    if-eqz v16, :cond_c

    const/4 v6, 0x2

    const/4 v0, 0x0

    if-lt v1, v6, :cond_c

    aget-byte v0, v8, v0

    if-ne v0, v5, :cond_c

    aget-byte v6, v8, v4

    const/16 v0, -0x28

    if-ne v6, v0, :cond_c

    add-int/lit8 v0, v1, -0x2

    aget-byte v0, v8, v0

    if-ne v0, v5, :cond_16

    sub-int v0, v1, v4

    aget-byte v5, v8, v0

    const/16 v0, -0x27

    if-ne v5, v0, :cond_16

    :cond_c
    iget-object v6, v3, LX/0Xcx;->A00:LX/0S7k;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0S7k;->A02:LX/01rv;

    iget-boolean v0, v0, LX/01rv;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0S7k;->A01:LX/01uA;

    if-nez v0, :cond_14

    const-string v16, "NATIVE_DECODER_ERROR"

    const-string v11, "Native decoder error"

    const/4 v10, 0x0

    invoke-static {v12, v6, v2, v9}, LX/0S7k;->A00(Landroid/graphics/Bitmap$Config;LX/0S7k;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    iget-object v13, v6, LX/0S7k;->A02:LX/01rv;

    iget-boolean v0, v13, LX/01rv;->A05:Z

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_d
    iget-boolean v0, v13, LX/01rv;->A03:Z

    const-string v12, "DefaultRawBitmapDecoder"

    if-eqz v0, :cond_e

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v8, v14, v1, v0}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v9, :cond_18

    if-lez v0, :cond_18

    const v15, 0x8000

    if-gt v9, v15, :cond_18

    if-le v0, v15, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v9, v6, LX/0S7k;->A00:LX/00Pc;

    invoke-interface {v9}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_f

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_f
    :try_start_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    invoke-static {v8, v14, v1, v5}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_6

    :catch_1
    move-exception v5

    :try_start_2
    iget-boolean v0, v13, LX/01rv;->A01:Z

    if-eqz v0, :cond_10

    invoke-static {v12, v11, v5}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_13

    goto :goto_7

    :goto_6
    iget-boolean v0, v13, LX/01rv;->A01:Z

    if-eqz v0, :cond_10

    invoke-static {v12, v11, v5}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_13

    :goto_7
    move-object/from16 v0, v16

    invoke-static {v0, v11, v5}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    throw v5

    :catch_2
    move-exception v5

    invoke-static {v8, v14, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_12

    iget-boolean v0, v13, LX/01rv;->A01:Z

    if-eqz v0, :cond_11

    invoke-static {v12, v11, v5}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_13

    move-object/from16 v0, v16

    invoke-static {v0, v11, v5}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_11
    throw v5

    :cond_12
    move-object v10, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :goto_8
    :try_start_3
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v9, v6}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    throw v0

    :cond_14
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v8, v14, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-static {v12, v6, v2, v9}, LX/0S7k;->A00(Landroid/graphics/Bitmap$Config;LX/0S7k;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6, v0, v2, v5}, LX/0S7k;->A02(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_3
    :try_start_5
    move-exception v5

    iget-object v3, v6, LX/0S7k;->A02:LX/01rv;

    iget-boolean v0, v3, LX/01rv;->A01:Z

    if-eqz v0, :cond_15

    const-string v0, "DefaultRawBitmapDecoder"

    const-string v1, "Native decoder error"

    invoke-static {v0, v1, v5}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_19

    const-string v0, "NATIVE_DECODER_ERROR"

    invoke-static {v0, v1, v5}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_15
    throw v5

    :cond_16
    iget-object v6, v3, LX/0Xcx;->A00:LX/0S7k;

    const/4 v5, 0x0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v8, v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v5

    invoke-virtual/range {v19 .. v27}, LX/0S7k;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_19

    iget-object v0, v7, LX/0Qqb;->A04:LX/009c;

    invoke-interface {v0, v10}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/Bitmap;

    iget-boolean v0, v7, LX/0Qqb;->A09:Z

    if-eqz v0, :cond_17

    sget-boolean v0, LX/0Q3e;->A00:Z

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_17
    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v5, LX/0KFt;

    move-object/from16 v6, p1

    move/from16 v10, v28

    move v11, v1

    move/from16 v12, v18

    move/from16 v13, v17

    move-object v7, v3

    move-object/from16 v8, v31

    invoke-direct/range {v5 .. v14}, LX/0KFt;-><init>(LX/04H7;LX/0Xcx;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V

    new-instance v1, LX/0MI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    iput-object v5, v1, LX/0MI4;->A01:LX/0NGV;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v5

    goto :goto_d

    :cond_18
    :goto_b
    :try_start_7
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Rejecting decode with invalid dimensions: %dx%d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_19

    const-string v0, "DECODE_DIMENSION_VALIDATION"

    invoke-static {v0, v1, v2}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_c
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    new-instance v3, LX/0kaZ;

    move-object/from16 v1, v29

    move-object/from16 v0, v31

    invoke-direct {v3, v5, v1, v0, v4}, LX/0kaZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x480

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :goto_d
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v4, 0x2a

    new-instance v3, LX/0kcj;

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v3, v1, v0, v5, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v0, "ERROR_JAVA_BITMAP_DECODING_FAILED"

    invoke-static {v0, v3}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
