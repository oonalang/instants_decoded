.class public final Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/MediaTranscoder;


# static fields
.field public static A0A:Lcom/facebook/msys/mci/MediaTranscoder;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mmg;

.field public A02:LX/0mNk;

.field public A03:LX/0VnV;

.field public A04:LX/0QL0;

.field public A05:LX/0iKM;

.field public A06:LX/0PM5;

.field public A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/0QV8;
    .locals 26

    move-wide/from16 v0, p4

    double-to-int v2, v0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    iget v1, v0, LX/0QL0;->A04:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-wide/from16 v2, p6

    double-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_5

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_1
    const-string v2, "TARGET_IMAGE_SIZE_LIMIT"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultMediaTranscoder"

    const-string v0, "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value \'%s\', falling back to targetContainer width/height"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-string v2, "REMOVE_PII"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ENABLE_RESCALE_ON_ROTATE"

    invoke-static {v0, v3}, LX/0749;->A13(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    const-string v0, "IS_PREVIEW"

    invoke-static {v0, v3}, LX/0749;->A13(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v19

    const-string v0, "ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"

    invoke-static {v0, v1, v3}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_HD"

    invoke-static {v0, v3}, LX/0749;->A13(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v20

    const-string v1, "TRACE_ID"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/String;

    :cond_4
    const-string v0, "IS_ARMADILLO"

    invoke-static {v0, v3}, LX/0749;->A13(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v21

    :cond_5
    const/16 v18, 0x0

    move-object/from16 v3, p2

    if-nez p2, :cond_b

    const-string v0, "transcodeImage: inputFilePath must be provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0RSY;->A00(Ljava/lang/Exception;)LX/0QV8;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(LX/0QV8;)V

    :goto_1
    iget-object v2, v0, LX/0QV8;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    :cond_6
    if-eqz v14, :cond_a

    iget v1, v0, LX/0QV8;->A03:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    iget v1, v0, LX/0QV8;->A01:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v23

    iget v1, v0, LX/0QV8;->A06:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v24

    iget v1, v0, LX/0QV8;->A04:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v25

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget v1, v0, LX/0QV8;->A05:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object p3

    iget-wide v1, v0, LX/0QV8;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-wide v1, v0, LX/0QV8;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    if-eqz v20, :cond_7

    const-wide/16 v3, 0x1

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    iget-wide v1, v0, LX/0QV8;->A00:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    filled-new-array/range {v22 .. v33}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v2, 0x4

    if-eqz v21, :cond_8

    const/16 v2, 0xf

    :cond_8
    const/16 v4, 0x47c

    if-eqz v19, :cond_9

    const/16 v4, 0x484

    :cond_9
    move-object/from16 v1, v18

    move-object v3, v1

    move-object v5, v14

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_a
    return-object v0

    :cond_b
    iget-object v1, v4, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/0VnV;

    invoke-static {v3}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v12

    move-object/from16 p3, p1

    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v6, 0x0

    :try_start_1
    sget-object v0, LX/0VnV;->A01:LX/0WCo;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3}, LX/0RSV;->A00(Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v0, v1, LX/0VnV;->A00:LX/0QL0;

    iget-boolean v0, v0, LX/0QL0;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_4
    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v10, v0

    int-to-float v0, v9

    div-float/2addr v10, v0

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_5
    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    :try_start_6
    move-exception v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    goto :goto_3

    :goto_2
    if-nez v3, :cond_d

    const-string v0, "BitmapImageTranscoder: Unable to decode into a bitmap"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0RSY;->A00(Ljava/lang/Exception;)LX/0QV8;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03(LX/0QV8;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    const-string v17, "BitmapImageTranscoder"

    if-eqz v4, :cond_e

    sget-object v0, LX/0VnV;->A01:LX/0WCo;

    invoke-virtual {v0, v4, v5}, LX/0WCo;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_e
    if-nez v11, :cond_14

    iget-object v0, v1, LX/0VnV;->A00:LX/0QL0;

    iget-boolean v0, v0, LX/0QL0;->A0R:Z

    if-nez v0, :cond_14

    sget-object v0, LX/0VnV;->A01:LX/0WCo;

    invoke-virtual {v0, v3, v5}, LX/0WCo;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v2, v8, :cond_12

    if-gt v7, v9, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v11, v1, LX/0VnV;->A00:LX/0QL0;

    iget-wide v0, v11, LX/0QL0;->A00:D

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v15

    double-to-int v10, v0

    iget-wide v0, v11, LX/0QL0;->A02:D

    mul-double/2addr v0, v15

    if-eqz v20, :cond_11

    double-to-int v15, v0

    const/4 v0, 0x1

    invoke-static {v2, v7, v10, v15, v0}, LX/0WCo;->A00(IIIIZ)I

    move-result v1

    iget v0, v11, LX/0QL0;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v7, v11, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_15

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, p3

    invoke-virtual {v3, v8, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->size()I

    :cond_10
    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VnV;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    aget-wide v8, v3, v6

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    int-to-long v3, v0

    new-instance v0, LX/0QV8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0QV8;->A0A:Ljava/lang/Integer;

    iput v7, v0, LX/0QV8;->A03:I

    iput v2, v0, LX/0QV8;->A01:I

    iput v5, v0, LX/0QV8;->A02:I

    iput-wide v12, v0, LX/0QV8;->A07:J

    iput v7, v0, LX/0QV8;->A06:I

    iput v2, v0, LX/0QV8;->A04:I

    iput-wide v3, v0, LX/0QV8;->A08:J

    iput v1, v0, LX/0QV8;->A05:I

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0QV8;->A09:Ljava/lang/Exception;

    iput-wide v8, v0, LX/0QV8;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    double-to-int v11, v0

    invoke-static {v2, v7, v10, v11, v6}, LX/0WCo;->A00(IIIIZ)I

    move-result v1

    goto :goto_7

    :cond_12
    mul-int v10, v9, v2

    mul-int v0, v8, v7

    if-ge v10, v0, :cond_13

    div-int v8, v10, v7

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    div-int v9, v0, v2

    goto :goto_8

    :cond_14
    rem-int/lit16 v7, v5, 0x168

    if-eqz v7, :cond_f

    int-to-float v0, v9

    invoke-static {v3, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v2

    int-to-float v0, v8

    invoke-static {v3, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, v7

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :try_start_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v25

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/16 p2, 0x1

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move-object/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 p1, v2

    invoke-static/range {v22 .. v28}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_15
    :try_start_8
    invoke-static {v8}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v3, v11, v10}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, p3

    invoke-virtual {v8, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->size()I

    :cond_16
    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VnV;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v3, v0

    aget-wide v8, v8, v6

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0QV8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0QV8;->A0A:Ljava/lang/Integer;

    iput v7, v0, LX/0QV8;->A03:I

    iput v2, v0, LX/0QV8;->A01:I

    iput v5, v0, LX/0QV8;->A02:I

    iput-wide v12, v0, LX/0QV8;->A07:J

    iput v11, v0, LX/0QV8;->A06:I

    iput v10, v0, LX/0QV8;->A04:I

    iput-wide v3, v0, LX/0QV8;->A08:J

    iput v1, v0, LX/0QV8;->A05:I

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0QV8;->A09:Ljava/lang/Exception;

    iput-wide v8, v0, LX/0QV8;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :catch_3
    move-exception v2

    const-string v1, "transcodeImageHelper: invalid dimensions passed to bitmap scaling - "

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "transcodeImageHelper: invalid dimensions passed to bitmap scaling"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    throw v0
.end method

.method private final A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V
    .locals 40

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v2, "transcodeVideo: Error with source Uri"

    const-string v9, "DefaultMediaTranscoder"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_4

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v29

    :cond_0
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v28

    :cond_1
    const-string v0, "IS_ARMADILLO"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v27

    :cond_2
    const-string v0, "IS_OPEN"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IS_SHARED_ALBUM"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "REMOVE_PII"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forceTranscode"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v26

    :cond_3
    const-string v0, "IS_HD"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v32, p1

    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/0Rie;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v34, v0

    const/4 v2, 0x0

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "MediaMetadata is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v34

    const/16 v35, 0x3

    :goto_0
    move-object/from16 v33, v6

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v29

    move/from16 v39, v28

    invoke-static/range {v32 .. v39}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void

    :cond_5
    iget-object v0, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/0PM5;

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_1
    const/16 v4, 0x780

    const/16 v7, 0x500

    if-eqz v1, :cond_f

    invoke-static {v11}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v8

    invoke-static {v11}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v12

    invoke-static {v3}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v13

    invoke-static {v3}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v11

    invoke-static {v10}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v3

    invoke-static {v10}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v10

    :goto_2
    iget v0, v5, LX/0WPi;->A04:I

    move/from16 v31, v0

    iget v0, v5, LX/0WPi;->A06:I

    move/from16 v30, v0

    move/from16 v1, v31

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v4, :cond_d

    iget-wide v3, v5, LX/0WPi;->A07:J

    int-to-long v0, v12

    :goto_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v10, v0

    :goto_4
    if-eqz v15, :cond_6

    if-ge v8, v7, :cond_6

    const/16 v8, 0x500

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Number;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Number;

    move/from16 v36, v31

    const/4 v8, 0x1

    iget v11, v5, LX/0WPi;->A05:I

    if-nez p2, :cond_c

    const/4 v0, 0x0

    new-instance v7, LX/0Q6Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Q6Y;->A03:Ljava/lang/String;

    iput v2, v7, LX/0Q6Y;->A00:I

    iput-boolean v2, v7, LX/0Q6Y;->A04:Z

    iput-object v0, v7, LX/0Q6Y;->A02:Ljava/lang/Double;

    iput-object v0, v7, LX/0Q6Y;->A01:Ljava/lang/Double;

    iput-boolean v2, v7, LX/0Q6Y;->A05:Z

    :cond_7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    if-eq v11, v0, :cond_b

    const/16 v0, 0x10e

    if-eq v11, v0, :cond_b

    const/16 v22, 0x0

    move/from16 v36, v30

    move/from16 v37, v31

    :goto_5
    move/from16 v0, v36

    if-lt v0, v8, :cond_11

    move/from16 v0, v37

    if-lt v0, v8, :cond_11

    if-eqz v15, :cond_8

    invoke-static/range {v24 .. v24}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_8
    iget-object v1, v7, LX/0Q6Y;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Overlay file path for video edits does not point to a valid file (%s)"

    invoke-static {v9, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget v13, v7, LX/0Q6Y;->A00:I

    const/4 v0, 0x0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    if-eqz v13, :cond_13

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_1d

    sget-object v10, LX/0VnV;->A01:LX/0WCo;

    rem-int/lit16 v1, v13, 0xb4

    invoke-virtual {v10, v12, v1}, LX/0WCo;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v14

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_6

    :cond_b
    const/16 v22, 0x1

    move/from16 v37, v30

    goto :goto_5

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageRotationInDegrees()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getOverlayImageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getIsMuted()Z

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimStartTimeInSeconds()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getTrimEndTimeInSeconds()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getWasTranscoded()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/msys/mci/VideoEdits;->getPreviewComposerSessionId()Ljava/lang/String;

    new-instance v7, LX/0Q6Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Q6Y;->A03:Ljava/lang/String;

    iput v10, v7, LX/0Q6Y;->A00:I

    iput-boolean v13, v7, LX/0Q6Y;->A04:Z

    iput-object v12, v7, LX/0Q6Y;->A02:Ljava/lang/Double;

    iput-object v1, v7, LX/0Q6Y;->A01:Ljava/lang/Double;

    iput-boolean v0, v7, LX/0Q6Y;->A05:Z

    if-eqz v10, :cond_7

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_7

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_7

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_7

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    if-le v0, v7, :cond_e

    iget-wide v3, v5, LX/0WPi;->A07:J

    int-to-long v0, v11

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v10, v0

    move v8, v13

    goto/16 :goto_4

    :cond_e
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-wide v3, v5, LX/0WPi;->A07:J

    int-to-long v0, v10

    goto/16 :goto_3

    :cond_f
    const v12, 0x4c4b40

    const v11, 0x2625a0

    const v10, 0xf4240

    const/16 v8, 0x780

    const/16 v3, 0x500

    const/16 v13, 0x500

    goto/16 :goto_2

    :cond_10
    iget-object v11, v0, LX/0PM5;->A02:Landroid/util/Pair;

    iget-object v3, v0, LX/0PM5;->A00:Landroid/util/Pair;

    iget-object v10, v0, LX/0PM5;->A01:Landroid/util/Pair;

    const/4 v1, 0x1

    invoke-static {v2, v1, v11, v3, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    const-string v0, "Unable to read video metadata"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v34

    const/16 v35, 0x4

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v12, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0mNk;

    const-string v10, "overlay_"

    const-string v1, ".rotated.png"

    invoke-interface {v12, v10, v1}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v13}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v14, v10, v1, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v10

    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v12, v10}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v10

    const-string v1, "transcodeVideo: Unable to create a temp file for rotated overlay"

    goto/16 :goto_10

    :goto_8
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    :cond_13
    if-eqz v10, :cond_1e

    const/16 v21, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v13, LX/0P7E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0P7E;->A01:Landroid/net/Uri;

    iput v14, v13, LX/0P7E;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v20

    invoke-static/range {v23 .. v23}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v9

    sget-object v19, LX/0SUi;->A00:LX/0mJb;

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v30

    int-to-float v12, v1

    move/from16 v1, v31

    int-to-float v1, v1

    div-float/2addr v12, v1

    rem-int/lit16 v1, v11, 0xb4

    if-eqz v1, :cond_14

    div-float v12, v14, v12

    :cond_14
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P7E;

    iget-object v14, v13, LX/0P7E;->A01:Landroid/net/Uri;

    if-eqz v14, :cond_17

    move-object/from16 v11, v19

    move-object/from16 v1, v34

    invoke-interface {v11, v1, v14}, LX/0mJb;->EBm(Landroid/content/Context;Landroid/net/Uri;)LX/0qMh;

    move-result-object v16

    if-eqz v16, :cond_15

    :try_start_7
    invoke-virtual/range {v16 .. v16}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v15

    :try_start_8
    const-string v11, "LiteOverlayTranscodeParamsUtil"

    const-string v1, "Failed to process overlay image"

    invoke-static {v11, v15, v1}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual/range {v16 .. v16}, LX/0qMh;->close()V

    :cond_15
    const/high16 v11, -0x40800000    # -1.0f

    goto :goto_b

    :goto_a
    invoke-virtual/range {v16 .. v16}, LX/0qMh;->close()V

    if-lez v1, :cond_15

    if-lez v15, :cond_15

    int-to-float v11, v1

    int-to-float v1, v15

    div-float/2addr v11, v1

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget v13, v13, LX/0P7E;->A00:F

    cmpl-float v1, v11, v21

    if-lez v1, :cond_16

    mul-float v1, v13, v12

    invoke-static {v1, v11}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    new-instance v11, LX/0PV8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0PV8;->A00:F

    iput-object v14, v11, LX/0PV8;->A02:Ljava/lang/String;

    iput v13, v11, LX/0PV8;->A01:F

    iput-boolean v8, v11, LX/0PV8;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-virtual/range {v16 .. v16}, LX/0qMh;->close()V

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v1, LX/0aOx;

    invoke-direct {v1, v8}, LX/0aOx;-><init>(Z)V

    filled-new-array {v1}, [LX/0mgK;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PV8;

    new-instance v13, LX/0aOw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz v15, :cond_1b

    iget-object v1, v15, LX/0PV8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_e
    new-instance v14, LX/0aOy;

    move-object/from16 v1, v19

    invoke-direct {v14, v11, v1}, LX/0aOy;-><init>(Landroid/net/Uri;LX/0mJb;)V

    iput-object v14, v13, LX/0aOw;->A00:LX/0aOy;

    if-nez v15, :cond_1a

    iget-object v1, v14, LX/0aOy;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_f
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v14, v8}, LX/0aOy;->A00(LX/0aOy;Z)V

    iget-object v1, v14, LX/0aOy;->A0G:LX/0WML;

    iput-object v0, v1, LX/0WML;->A00:Landroid/net/Uri;

    iput-object v0, v14, LX/0aOy;->A03:Landroid/net/Uri;

    goto :goto_f

    :cond_1a
    iput-object v15, v13, LX/0aOw;->A01:LX/0PV8;

    goto :goto_f

    :cond_1b
    const/4 v11, 0x0

    goto :goto_e

    :cond_1c
    move-object/from16 v1, v17

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v11, LX/0WBP;

    move/from16 v1, v20

    invoke-direct {v11, v1, v9, v2}, LX/0WBP;-><init>(IIZ)V

    move-object/from16 v1, v17

    invoke-static {v5, v11, v1}, LX/0Xdb;->A06(LX/0WPi;LX/0WBP;Ljava/util/List;)LX/0WdH;

    move-result-object v1

    iput v2, v1, LX/0WdH;->A0B:I

    iput-boolean v8, v1, LX/0WdH;->A0U:Z

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v1, v11}, LX/0YnK;->A00(LX/0WdH;F)V

    iput v9, v1, LX/0WdH;->A01:I

    iput v9, v1, LX/0WdH;->A04:I

    goto :goto_11

    :catch_1
    move-exception v10

    const-string v1, "transcodeVideo: Error while writing rotated overlay"

    :goto_10
    invoke-static {v9, v1, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object v10, v0

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v11

    invoke-static/range {v23 .. v23}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v9

    new-instance v1, LX/0WBP;

    invoke-direct {v1, v11, v9, v2}, LX/0WBP;-><init>(IIZ)V

    invoke-static {v5, v1, v0}, LX/0Xdb;->A06(LX/0WPi;LX/0WBP;Ljava/util/List;)LX/0WdH;

    move-result-object v1

    :goto_11
    if-eqz v22, :cond_28

    iget v9, v1, LX/0WdH;->A0A:I

    move/from16 v16, v9

    iget v11, v1, LX/0WdH;->A0C:I

    :goto_12
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v15, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v12, v7, LX/0Q6Y;->A05:Z

    if-nez v12, :cond_23

    move/from16 v12, v30

    if-gt v12, v14, :cond_27

    move/from16 v12, v31

    if-gt v12, v14, :cond_27

    long-to-int v12, v3

    if-gt v12, v13, :cond_27

    const/4 v4, 0x0

    if-nez v10, :cond_21

    iget-boolean v3, v7, LX/0Q6Y;->A04:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v5, LX/0WPi;->A0O:Z

    if-nez v3, :cond_21

    :cond_1f
    iget-object v3, v7, LX/0Q6Y;->A02:Ljava/lang/Double;

    const-wide/16 v14, 0x0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v3, v12, v14

    if-gez v3, :cond_21

    :cond_20
    iget-object v3, v7, LX/0Q6Y;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v3, v12, v14

    if-ltz v3, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    xor-int/lit8 v15, v4, 0x1

    :cond_23
    invoke-static {v0, v15}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    :goto_13
    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget-object v10, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v26, :cond_24

    iget-object v13, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v13, :cond_24

    const-string v12, "mci_force_transcode_elst"

    move/from16 v4, v29

    move/from16 v3, v28

    invoke-interface {v13, v4, v3, v12, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_24
    if-eqz v14, :cond_29

    if-nez v26, :cond_29

    iget-object v6, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_25

    const-string v4, "mci_video_passthrough"

    move/from16 v3, v29

    move/from16 v1, v28

    invoke-interface {v6, v3, v1, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_25
    if-eqz v10, :cond_26

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    if-eqz v6, :cond_26

    const-string v4, "mci_output_codec"

    move/from16 v3, v29

    move/from16 v1, v28

    invoke-interface {v6, v3, v1, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-wide v3, v5, LX/0WPi;->A08:J

    invoke-static {v3, v4}, LX/0265;->A00(J)D

    move-result-wide v34

    new-instance v30, LX/0H8i;

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v37}, LX/0H8i;-><init>(LX/0WPi;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DII)V

    const-wide/16 v7, 0x0

    const/4 v5, 0x4

    move-object/from16 v3, v30

    move-object v4, v0

    move v6, v2

    move v9, v2

    invoke-static/range {v3 .. v9}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/0qCz;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void

    :cond_27
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto :goto_13

    :cond_28
    iget v9, v1, LX/0WdH;->A0C:I

    move/from16 v16, v9

    iget v11, v1, LX/0WdH;->A0A:I

    goto/16 :goto_12

    :cond_29
    if-eqz v27, :cond_32

    iget-object v12, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0mmg;

    :goto_14
    new-instance v15, LX/0GwB;

    move-object/from16 v30, v15

    move-object/from16 v31, v25

    move-object/from16 v33, v6

    move/from16 v34, v36

    move/from16 v35, v37

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v38, v29

    move/from16 v39, v28

    invoke-direct/range {v30 .. v39}, LX/0GwB;-><init>(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;IIIIII)V

    new-instance v13, LX/06cy;

    invoke-direct {v13, v9}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iget-object v3, v7, LX/0Q6Y;->A02:Ljava/lang/Double;

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v3, v9, v18

    if-gez v3, :cond_2b

    :cond_2a
    iget-object v3, v7, LX/0Q6Y;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v3, v9, v18

    if-ltz v3, :cond_31

    :cond_2b
    iget-object v3, v7, LX/0Q6Y;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v3, v9, v18

    if-ltz v3, :cond_30

    invoke-static {v9, v10}, LX/01Z1;->A08(D)J

    move-result-wide v9

    :goto_15
    iget-object v3, v7, LX/0Q6Y;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpg-double v3, v16, v18

    if-ltz v3, :cond_2f

    invoke-static/range {v16 .. v17}, LX/01Z1;->A08(D)J

    move-result-wide v3

    :goto_16
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v9, v10, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    :goto_17
    iget-boolean v4, v7, LX/0Q6Y;->A04:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v13}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v18, -0x1

    new-instance v9, LX/0dDN;

    move-wide/from16 v20, v18

    move-object/from16 v17, v11

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v11, 0x0

    new-instance v10, LX/0H1p;

    invoke-direct {v10, v11}, LX/0H1p;-><init>(F)V

    invoke-static {v9, v10}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_18
    iget-object v10, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v3, v14, v9, v4}, LX/0XAw;->A00(Landroid/content/Context;LX/0dDN;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/0XHp;

    move-result-object v3

    invoke-static {v3}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    new-instance v9, LX/0XDF;

    invoke-direct {v9}, LX/0XDF;-><init>()V

    iput-object v1, v9, LX/0XDF;->A07:LX/0WdH;

    iput-object v3, v9, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v15, v9, LX/0XDF;->A08:LX/0mgG;

    iget-boolean v1, v5, LX/0WPi;->A0O:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v7, LX/0Q6Y;->A04:Z

    if-eqz v1, :cond_2d

    iput-boolean v8, v9, LX/0XDF;->A0K:Z

    :cond_2c
    :goto_19
    new-instance v2, LX/0XNj;

    invoke-direct {v2}, LX/0XNj;-><init>()V

    new-instance v1, LX/0XNm;

    invoke-direct {v1, v9}, LX/0XNm;-><init>(LX/0XDF;)V

    iput-object v1, v2, LX/0XNj;->A0H:LX/0XNm;

    iget-object v1, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0XNj;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0mNk;

    iput-object v1, v2, LX/0XNj;->A06:LX/0mNk;

    iget-object v1, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0afy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XNj;->A0F:LX/0meu;

    new-instance v1, LX/0adj;

    invoke-direct {v1, v0, v0}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    iput-object v1, v2, LX/0XNj;->A0E:LX/0mCp;

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XNj;->A08:LX/0mNy;

    iput-object v12, v2, LX/0XNj;->A02:LX/0mmg;

    invoke-virtual {v2}, LX/0XNj;->A04()LX/0QK7;

    move-result-object v0

    invoke-static {v0}, LX/0Xev;->A00(LX/0QK7;)LX/0mWz;

    return-void

    :cond_2d
    const v5, 0xfa00

    const/4 v4, 0x2

    const v1, 0xac44

    new-instance v3, LX/0Vzc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0Vzc;->A00:I

    iput v1, v3, LX/0Vzc;->A02:I

    iput v4, v3, LX/0Vzc;->A01:I

    iput-boolean v2, v3, LX/0Vzc;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    iget-boolean v1, v1, LX/0QL0;->A0T:Z

    iput-boolean v1, v9, LX/0XDF;->A0Z:Z

    iput-object v3, v9, LX/0XDF;->A0E:LX/0Vzc;

    goto :goto_19

    :cond_2e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_18

    :cond_2f
    const-wide/16 v3, -0x1

    goto/16 :goto_16

    :cond_30
    const-wide/16 v9, -0x1

    goto/16 :goto_15

    :cond_31
    const-wide/16 v18, -0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/0dDN;

    move-object/from16 v17, v11

    move-wide/from16 v20, v18

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto/16 :goto_17

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_33
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v9, v2, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v35, 0x2

    const/16 v36, 0x0

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move/from16 v37, v36

    move/from16 v38, v29

    move/from16 v39, v28

    invoke-static/range {v32 .. v39}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void
.end method

.method public static final A02(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V
    .locals 4

    iget-object v2, p1, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v3, p2

    if-eqz v2, :cond_0

    if-eqz p6, :cond_0

    const-string v1, "mci_video_transcode_failure"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p6, p7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0H8K;

    move-object v2, p0

    move p2, p3

    move p0, p4

    move p1, p5

    invoke-direct/range {v1 .. v6}, LX/0H8K;-><init>(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/Throwable;III)V

    invoke-static {v1}, LX/0678;->A18(LX/0qCz;)V

    return-void
.end method

.method public static final A03(LX/0QV8;)V
    .locals 3

    iget-object v2, p0, LX/0QV8;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v2, "transcodeImage: TranscodeResult from %s: %s"

    const-string v1, "DefaultMediaTranscoder"

    if-nez v0, :cond_2

    const-string v0, "BitmapImageTranscoder"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public cancelTranscodeVideo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final decodeBitmap(Ljava/lang/String;DD)Landroid/graphics/Bitmap;
    .locals 11

    const-string v1, "decodeBitmap: Error parsing inputFileURL: %s, Exception %s"

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v2, "DefaultMediaTranscoder"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0Rie;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    double-to-int v4, p2

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    iget v1, v0, LX/0QL0;->A04:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    double-to-int v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v6, :cond_7

    :try_start_1
    invoke-static {v6}, LX/0RSV;->A00(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0VnV;->A01:LX/0WCo;

    invoke-virtual {v0, v1, v4}, LX/0WCo;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gt v4, v10, :cond_1

    if-gt v6, v9, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    goto :goto_3

    :cond_1
    mul-int v1, v9, v4

    mul-int v0, v10, v6

    if-ge v1, v0, :cond_2

    div-int v10, v1, v6

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    div-int v9, v0, v4

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v6}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v4}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v1, v0, v7}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "decodeBitmap: bitmap scaling returned null"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: failed to convert %s bitmap to ARGB_8888"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v3

    :catch_1
    move-exception v1

    const-string v0, "decodeBitmap: invalid dimensions passed to bitmap scaling - "

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error converting to bitmap: %s."

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "decodeBitmap: Bitmap decoding fail"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decodeBitmap: Error getting rotation: %s, Exception %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const-string v0, "decodeBitmap: At least one of input params should be not null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 8

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p7

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0H8Q;

    move-object v2, p0

    move-wide v6, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, LX/0H8Q;-><init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0678;->A18(LX/0qCz;)V

    return-void
.end method

.method public getImageOrientation(Ljava/lang/String;)I
    .locals 5

    const-string v4, "getImageOrientation: Error parsing inputFileURL: %s, Exception %s"

    const-string v3, "DefaultMediaTranscoder"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0Rie;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "getImageOrientation: Error getting inputFilePath: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v1, LX/0Xhe;

    invoke-direct {v1, v0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const/4 v2, 0x3

    return v2

    :pswitch_1
    const/16 v2, 0x8

    return v2

    :pswitch_2
    const/4 v2, 0x4

    return v2

    :pswitch_3
    const/4 v2, 0x7

    return v2

    :pswitch_4
    const/4 v2, 0x6

    return v2

    :pswitch_5
    const/4 v2, 0x2

    return v2

    :pswitch_6
    const/4 v2, 0x5

    return v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getImageOrientation: Error getting rotation: %s, Exception %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getImageTranscodeQuality(Landroid/graphics/Bitmap;Ljava/util/Map;)I
    .locals 10

    const-string v4, "DefaultMediaTranscoder"

    if-nez p1, :cond_1

    const-string v0, "getImageTranscodeQuality: Image bitmap is null"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v6, 0x0

    if-eqz p2, :cond_6

    const-string v0, "QPL_MARKER_ID"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "QPL_INSTANCE_KEY"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_3
    const-string v2, "TARGET_IMAGE_SIZE_LIMIT"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value \'%s\', falling back to targetContainer width/height"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    const-string v2, "REMOVE_PII"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v0, "ENABLE_RESCALE_ON_ROTATE"

    invoke-static {v0, v1, p2}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_PREVIEW"

    invoke-static {v0, v1, p2}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"

    invoke-static {v0, v1, p2}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_HD"

    invoke-static {v0, p2}, LX/0749;->A13(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    const-string v0, "TRACE_ID"

    invoke-static {v0, v3, p2}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "IS_ARMADILLO"

    invoke-static {v0, v1, p2}, LX/0678;->A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v7, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    sget-object v0, LX/0VnV;->A01:LX/0WCo;

    iget-wide v0, v7, LX/0QL0;->A00:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget-wide v1, v7, LX/0QL0;->A02:D

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v8, v9, v3, v0, v6}, LX/0WCo;->A00(IIIIZ)I

    move-result v1

    if-eqz v6, :cond_0

    iget v0, v7, LX/0QL0;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getTranscodeConfig()Ljava/util/Map;
    .locals 12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v6, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0QL0;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "UIT_TRANSCODE_ENABLE_JARVIS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_SCALE_FACTOR"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v11

    const-string v0, "UIT_TRANSCODE_JARVIS_JUST_ENOUGH_REWARD_IMPROVEMENT_LIMIT"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UIT_TRANSCODE_JARVIS_MAX_TARGET_PSNR"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "UIT_TRANSCODE_DEVICE_AR_CLASS"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "UIT_TRANSCODE_RTT_AVG_MS"

    const-string v9, "UIT_TRANSCODE_SIGNAL_STRENGTH_DBM"

    const-string v8, "UIT_TRANSCODE_SIGNAL_STRENGTH_LEVEL"

    const-string v7, "UIT_TRANSCODE_CONNECTION_SUBTYPE"

    const-string v5, "UIT_TRANSCODE_CONNECTION_TYPE"

    const-string v4, "UIT_TRANSCODE_UPLOAD_BANDWIDTH_KBPS"

    const-string v0, "UIT_TRANSCODE_DOWNLOAD_BANDWIDTH_KBPS"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    const-string v0, "UIT_TRANSCODE_JARVIS_RISK_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UIT_TRANSCODE_JARVIS_REWARD_PREDICTOR_CONFIGS_JSON"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_RANDOMIZED_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UIT_TRANSCODING"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UIT_V2"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0QL0;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MAX_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0QL0;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MAX_HD_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0QL0;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "MIN_COMPRESSION_QUALITY"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0QL0;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "MAX_HIGH_RES_IMAGE_SIZE"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0QL0;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "ENABLE_FALLBACK_TO_JAVA_TRANSCODER"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_PSNR"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_PROGRESSIVE_JPEG"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_PROGRESSIVE_JPEG_OPEN"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_RAW_IMAGE_SUPPORT"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "USE_EXISTING_SCAN_PROFILE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_UPLOAD_MOS"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_MS_SSIM"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_JPEGLI_CODEC"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_ASYNC_IMAGE_VISUAL_QUALITY_EVAL"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SMOOTHING_FACTOR"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PASSTHROUGH_THRESHOLD_KB"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_OPTIMAL_SCALING_FOR_LARGE_IMAGES"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ENABLE_SNAP_PROGRESSIVE_JPEG_TO_16PX"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public reportTranscodeFailure(I)V
    .locals 0

    return-void
.end method

.method public transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 14

    const-string v1, "transcodeImage: Error parsing inputFileURL: %s, Exception %s"

    const-string v4, "DefaultMediaTranscoder"

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0Rie;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    move-object v8, v5

    :goto_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v6, p0

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/0QV8;

    move-result-object v3

    iget-object v2, v3, LX/0QV8;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v3, LX/0QV8;->A09:Ljava/lang/Exception;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transcodeImage: Sync transcode failed, returning null. Exception: %s"

    invoke-static {v4, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const-string v0, "transcodeImage: Sync transcode failed, returning null. No exception available."

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 10

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0H8Z;

    move-object v4, p1

    move-wide v6, p2

    move-wide v8, p4

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v9}, LX/0H8Z;-><init>(Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/String;Ljava/util/Map;DD)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0, p8, p2, p1, p7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p9}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, p9, p2, p1, p7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method
