.class public final Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "unified_image_transcoder_jni"

.field public static final OUT_METADATA_SIZE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "UnifiedImageTranscoderAndroid"

.field public static volatile isLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final annotatePassthroughReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;LX/08EE;)V
    .locals 0

    return-void
.end method

.method private final checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 13

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct {p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-ne v1, v0, :cond_3

    const/4 v10, 0x0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, LX/0Xhe;

    invoke-direct {v2, v0}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetWidth()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v0, p1

    div-int/lit16 v3, v0, 0x400

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getPassthroughThresholdKB()I

    move-result v2

    const/4 v1, 0x1

    if-gt v7, v4, :cond_0

    const/4 v0, 0x1

    if-le v8, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-lez v2, :cond_2

    if-gt v3, v2, :cond_2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v9, LX/08EE;->A03:LX/08EE;

    new-instance v4, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :pswitch_0
    return-object v5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic checkPassthrough$default(Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;[BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;ZILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 0

    .line 1851175
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1851176
    const/4 p0, 0x0

    .line 1851177
    return-object p0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;Z)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 1851197
    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1851198
    const/4 v4, 0x0

    .line 1851199
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    .line 1851200
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851201
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 1851202
    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1851203
    const/4 v5, 0x0

    .line 1851204
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    .line 1851205
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851206
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 4

    .line 1851193
    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1851194
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p2

    .line 1851195
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move p0, p4

    move p1, p5

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851196
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 11

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return-object v4

    .line 1851207
    :cond_1
    const-string v3, "UnifiedImageTranscoderAndroid"

    move-object v5, p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 1851208
    const-string v0, "Cannot compute quality metrics from a recycled bitmap"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1851209
    :cond_2
    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1851210
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 1851211
    :cond_3
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v6, p1

    if-ne p2, v0, :cond_4

    .line 1851212
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_4
    move-object v7, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1851213
    :cond_5
    :try_start_1
    iget p0, p2, Lcom/facebook/media/transcoding/ImageCodec;->A00:I

    .line 1851214
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    .line 1851215
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 1851216
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 1851217
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 1851218
    invoke-static/range {v5 .. v13}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1851219
    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v7, v4

    .line 1851220
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics from bitmaps"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1851221
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :goto_2
    return-object v4

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_6
    throw v0
.end method

.method public static final computeVisualQualityMetrics([B[B)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 1851189
    const/4 v2, 0x0

    .line 1851190
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 1851191
    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851192
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 1851178
    const/4 v3, 0x0

    .line 1851179
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 1851180
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851181
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 1851185
    const/4 v4, 0x0

    .line 1851186
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 1851187
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851188
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 1851182
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 1851183
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 1851184
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 9

    .line 1851222
    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v3, "UnifiedImageTranscoderAndroid"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 1851223
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 1851224
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v5, p1

    if-ne p5, v0, :cond_1

    .line 1851225
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_1
    move-object v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1851226
    :cond_2
    :try_start_1
    iget p1, p5, Lcom/facebook/media/transcoding/ImageCodec;->A00:I

    .line 1851227
    move-object v4, p0

    move v7, p2

    move v8, p3

    move p0, p4

    invoke-static/range {v4 .. v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    if-eqz v6, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1851228
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v6, v2

    .line 1851229
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1851230
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_5
    throw v0
.end method

.method public static synthetic computeVisualQualityMetrics$default(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p4, 0x0

    .line 268435466
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    const/4 p5, 0x0

    .line 268435471
    :cond_2
    and-int/lit8 v0, p7, 0x40

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_3

    .line 268435474
    .line 268435475
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object p6

    .line 268435479
    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    return-object v0
.end method

.method public static synthetic computeVisualQualityMetrics$default([B[BZZZLcom/facebook/media/transcoding/ImageCodec;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    return-object v0
.end method

.method private final decodeSampleSize(IIJ)Landroid/graphics/BitmapFactory$Options;
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-long v3, p1

    int-to-long v0, p2

    mul-long/2addr v3, v0

    :goto_0
    int-to-long v0, v5

    mul-long/2addr v0, v0

    div-long v1, v3, v0

    cmp-long v0, v1, p3

    if-lez v0, :cond_0

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-eqz p1, :cond_0

    array-length v3, p1

    const/16 v0, 0xc

    if-lt v3, v0, :cond_0

    const/4 v4, 0x0

    aget-byte v1, p1, v4

    const/16 v0, 0x52

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v0, 0x49

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v0, 0x57

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    aget-byte v1, p1, v0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb

    aget-byte v1, p1, v0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :try_start_0
    invoke-static {p1, v4, v3, v1}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Skipping quality metrics: failed to decode "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " WebP bytes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Skipping quality metrics: out of memory decoding WebP"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    const-string v0, "Skipping quality metrics: transcoded bytes are not WebP"

    :goto_0
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method private final encodeWithAndroid(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Landroid/graphics/Bitmap$CompressFormat;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 33

    const-string v21, "Android "

    const-string v20, "UnifiedImageTranscoderAndroid"

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v23, 0x0

    if-lez v7, :cond_16

    if-lez v4, :cond_16

    move-object/from16 v14, p3

    invoke-static {v7, v4, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I

    move-result-object v5

    if-nez v5, :cond_0

    return-object v23

    :cond_0
    array-length v1, v5

    const/4 v0, 0x2

    if-lt v1, v0, :cond_16

    const/16 v25, 0x0

    aget v1, v5, v25

    if-lez v1, :cond_16

    const/4 v6, 0x1

    aget v0, v5, v6

    if-lez v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :try_start_0
    move-object/from16 v11, p4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget v1, v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    aget v0, v5, v25

    if-lt v1, v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    aget v0, v5, v6

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v1, v0, v6}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    aget v1, v5, v25

    aget v0, v5, v6

    invoke-static {v3, v1, v0, v6}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getOrientation()Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v8

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/high16 v9, 0x43870000    # 270.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_2
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :pswitch_3
    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :pswitch_4
    const/high16 v5, 0x43340000    # 180.0f

    :pswitch_5
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-static {v3, v12, v6}, LX/013P;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_7
    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move-object/from16 v9, p0

    move-object/from16 v12, p2

    invoke-direct {v9, v12, v7, v4}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->qualityReferenceSize([BII)J

    move-result-wide v0

    invoke-static {v13, v5, v0, v1, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    return-object v23

    :cond_4
    :try_start_8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_9
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/0017;->A03(FF)I

    move-result v1

    const/16 v13, 0x64

    if-ge v1, v6, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    if-le v1, v13, :cond_6

    const/16 v1, 0x64

    :cond_6
    :goto_5
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v3, v11, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v13

    if-nez v13, :cond_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    return-object v23

    :cond_8
    :try_start_a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v6, v19

    array-length v6, v6

    if-nez v6, :cond_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    return-object v23

    :cond_a
    if-nez v15, :cond_b

    :try_start_b
    array-length v6, v12

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    if-eqz v15, :cond_e

    sget-object v28, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v29

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v30

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v31

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v32

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    invoke-static/range {v26 .. v32}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getSuccess()Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    :goto_8
    move-object/from16 v18, v23

    goto :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_e
    :try_start_c
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v28

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v29

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v30

    sget-object v31, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    move-object/from16 v26, v12

    move-object/from16 v27, v19

    invoke-static/range {v26 .. v31}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v18

    :cond_f
    :goto_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    if-eqz v15, :cond_10

    int-to-float v0, v1

    div-float/2addr v0, v5

    :cond_10
    if-eqz v18, :cond_11

    goto :goto_a

    :cond_11
    const-wide/16 v5, 0x0

    move-object/from16 v15, v23

    move-object v14, v15

    move-object v13, v15

    goto :goto_b

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getPsnr()D

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getChromaMsssim()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getGrayscaleMsssim()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getUploadMOS()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :goto_b
    invoke-direct {v9, v8}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v12

    :try_start_e
    invoke-direct {v9, v8}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I

    move-result v3

    invoke-direct {v9, v8}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z

    move-result v9

    new-instance v1, LX/09Hg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v19

    iput-object v8, v1, LX/09Hg;->A0C:[B

    move/from16 v8, v17

    iput v8, v1, LX/09Hg;->A06:I

    move/from16 v8, v16

    iput v8, v1, LX/09Hg;->A03:I

    iput v7, v1, LX/09Hg;->A05:I

    iput v4, v1, LX/09Hg;->A04:I

    iput v0, v1, LX/09Hg;->A01:F

    iput-wide v5, v1, LX/09Hg;->A00:D

    iput-object v15, v1, LX/09Hg;->A07:Ljava/lang/Double;

    iput-object v14, v1, LX/09Hg;->A08:Ljava/lang/Double;

    iput-object v13, v1, LX/09Hg;->A09:Ljava/lang/Double;

    iput-boolean v12, v1, LX/09Hg;->A0B:Z

    iput v3, v1, LX/09Hg;->A02:I

    iput-boolean v9, v1, LX/09Hg;->A0A:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v0, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    sget-object v27, LX/08EE;->A02:LX/08EE;

    new-instance v22, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object/from16 v24, v23

    move/from16 v26, v0

    move/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    invoke-direct/range {v22 .. v30}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/08EE;ILjava/lang/String;LX/09Hg;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_12
    return-object v22

    :catch_0
    move-exception v3

    goto :goto_d

    :catch_1
    move-exception v3

    goto :goto_f

    :catch_2
    move-exception v3

    goto :goto_d

    :catch_3
    move-exception v3

    goto :goto_f

    :catch_4
    move-exception v3

    goto :goto_d

    :catch_5
    move-exception v3

    goto :goto_f

    :catch_6
    move-exception v3

    goto :goto_f

    :catch_7
    move-exception v3

    :goto_d
    :try_start_10
    invoke-static/range {v21 .. v21}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encode ran out of memory"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_13
    return-object v23

    :catch_8
    move-exception v3

    :goto_f
    :try_start_11
    invoke-static/range {v21 .. v21}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encode threw"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_14
    return-object v23

    :catchall_0
    move-exception v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/013P;->A1I(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_15
    throw v3

    :cond_16
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ensureLoaded()Z
    .locals 4

    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v3, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "unified_image_transcoder_jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v1, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "UnifiedImageTranscoderAndroid"

    const-string v0, "Failed to load native library: unified_image_transcoder_jni"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v1
.end method

.method private final isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final isValidJpegStart([B)Z
    .locals 4

    array-length v1, p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    aget-byte v1, p1, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    aget-byte v1, p1, v2

    const/16 v0, -0x28

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method private final maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 0

    return-object p5
.end method

.method private final qualityReferenceSize([BII)J
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    int-to-long v2, p2

    int-to-long v0, p3

    mul-long/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    add-int/lit8 v0, p3, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    int-to-long v2, v0

    return-wide v2
.end method

.method private final rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/16 v0, 0xb4

    return v0

    :pswitch_2
    const/16 v0, 0x5a

    return v0

    :pswitch_3
    const/16 v0, 0x10e

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final stripIneligibilityReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 1

    const-string v0, "not enabled"

    return-object v0
.end method

.method private final stripMetadataIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)[B
    .locals 0

    return-object p2
.end method

.method private final tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z
    .locals 3

    iget-boolean v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    invoke-direct {p0, p3}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {p0, p1, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 8

    const-string v6, "transcodeBitmap failed (errorCode="

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v5, "Bitmap"

    const-string v4, "UnifiedImageTranscoderAndroid"

    if-eqz v0, :cond_1

    const-string v0, "Cannot transcode a recycled bitmap"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xce

    invoke-static {v0, v5}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iput-boolean v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v7, "KotlinInit"

    if-nez v0, :cond_2

    const-string v0, "Native library not loaded, cannot transcode bitmap"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0, v7}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :cond_2
    const/16 v3, 0xcd

    :try_start_0
    iget-object v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A04:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00()Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-nez p2, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object p2, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    :cond_3
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1, p0, p2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {p0, p2, v1, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "transcodeBitmap failed (null result)"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0, v5}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :cond_4
    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Native bitmap transcoding failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v5}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build bitmap transcode config"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v7}, LX/0BkO;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7
.end method

.method public static synthetic transcodeBitmap$default(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final native transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final transcodeImage([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 13

    const-string v6, "errorCode="

    const-string v5, "transcodeBitmapNative failed ("

    const/4 v12, 0x0

    move-object v8, p0

    move-object v10, p1

    invoke-static {v12, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-nez v0, :cond_0

    const-string v0, "Native library not loaded, cannot transcode"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p0

    invoke-static {p0, v12, v1, v0}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v7, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-virtual {p1}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00()Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v11

    invoke-static {p0, v12, v1, v3}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    :try_start_0
    invoke-direct/range {v7 .. v12}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-nez v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {v7, p1, v9, p0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {v9, p0, v11, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_4

    :cond_1
    const-string v0, "null result"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "), falling back to legacy path"

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    :try_start_2
    const-string v0, "transcodeBitmapNative threw, falling back to legacy path"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_3
    const-string v0, "BitmapFactory decode failed ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes), falling back to legacy path"

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    :try_start_3
    invoke-static {p0, v11}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_4
    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v1

    :catch_2
    move-exception v1

    const-string v0, "Both transcode paths failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final transcodeJpeg([BII[I)[B
    .locals 5

    .line 536870912
    move-object v0, p0

    .line 536870913
    move-object v3, p3

    .line 536870914
    invoke-static {p0, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result p0

    .line 536870918
    const/4 v4, 0x1

    .line 536870919
    move v1, p1

    .line 536870920
    move v2, p2

    .line 536870921
    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZ)[B
    .locals 5

    .line 268435456
    move-object v0, p0

    .line 268435457
    move-object v3, p3

    .line 268435458
    invoke-static {p0, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result p0

    .line 268435462
    move v1, p1

    .line 268435463
    move v2, p2

    .line 268435464
    move v4, p4

    .line 268435465
    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZZ)[B
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-nez v0, :cond_0

    const-string v0, "Native library not loaded, cannot transcode"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    move v5, p1

    move p0, p2

    move p1, p4

    move p2, p5

    invoke-static/range {v4 .. v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeJpegNative([BIIZZ[I)[B

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Native transcoding failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static synthetic transcodeJpeg$default([BII[IZZILjava/lang/Object;)[B
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final native uitAnnotatePassthroughReason(IILjava/lang/String;)V
.end method

.method public static final native uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F
.end method

.method public static final native uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I
.end method

.method public static final native uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitIsValidJpeg([B)Z
.end method

.method public static final native uitStripJpegExif([B)[B
.end method

.method public static final native uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final native uitTranscodeJpegNative([BIIZZ[I)[B
.end method

.method private final webpCompressFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method private final withSrgbColorSpaceIfNeeded(Landroid/graphics/BitmapFactory$Options;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    return-object p1
.end method
