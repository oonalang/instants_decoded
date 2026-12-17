.class public final LX/0ULu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;FIIIZZ)Ljava/util/ArrayList;
    .locals 23

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0Xdb;->A00()I

    iget-object v9, v0, LX/0Ume;->A0Q:LX/0mdY;

    move-object/from16 v11, p2

    move/from16 v6, p6

    if-lez p6, :cond_12

    if-eqz v9, :cond_12

    move-object/from16 v10, p1

    if-eqz p1, :cond_12

    move/from16 v12, p4

    move/from16 v8, p5

    move/from16 v2, p7

    move/from16 v5, p8

    if-eqz p9, :cond_0

    int-to-float v2, v2

    invoke-static {v12, v2, v8, v6, v5}, LX/0RM3;->A00(FFIIZ)LX/0WBP;

    move-result-object v3

    :goto_0
    iget-object v8, v0, LX/0Ume;->A02:LX/0VFd;

    iget-object v4, v0, LX/0Ume;->A0G:LX/0WdH;

    invoke-virtual {v8}, LX/0VFd;->A01()Z

    move-result v17

    invoke-virtual {v8}, LX/0VFd;->A02()Z

    move-result v18

    invoke-virtual {v8}, LX/0VFd;->A03()Z

    move-result v19

    const/16 v20, 0x0

    invoke-virtual {v8}, LX/0VFd;->A00()Z

    move-result v22

    const/16 v2, 0x52

    invoke-static {v8, v2}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v16

    move-object v14, v3

    move-object v15, v11

    move/from16 v21, v20

    move-object v12, v10

    move-object v13, v4

    invoke-static/range {v12 .. v22}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v4

    iget v13, v4, LX/0WdH;->A02:I

    iget v6, v4, LX/0WdH;->A0C:I

    iget v3, v4, LX/0WdH;->A0A:I

    sget-object v2, LX/0WBP;->A06:LX/0WBP;

    iget v2, v2, LX/0WBP;->A00:F

    float-to-int v12, v2

    if-lez v13, :cond_3

    if-le v13, v12, :cond_2

    goto :goto_1

    :cond_0
    int-to-float v4, v2

    const/4 v2, -0x1

    new-instance v3, LX/0WBP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0WBP;->A04:I

    iput v8, v3, LX/0WBP;->A03:I

    iput v6, v3, LX/0WBP;->A02:I

    iput v4, v3, LX/0WBP;->A00:F

    iput v12, v3, LX/0WBP;->A01:F

    iput-boolean v5, v3, LX/0WBP;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v6, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    :cond_1
    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v16, v14

    if-gtz v2, :cond_3

    int-to-double v2, v12

    cmpg-double v14, v5, v2

    if-lez v14, :cond_3

    double-to-int v2, v5

    if-le v13, v2, :cond_2

    move v13, v2

    :cond_2
    move v12, v13

    goto :goto_2

    :catch_0
    move-exception v5

    const-string v2, "Unable to query encoder frame-rate capability for "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "StrategyConfig"

    invoke-static {v2, v3, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iput v12, v4, LX/0WdH;->A02:I

    iget-boolean v2, v0, LX/0Ume;->A0b:Z

    const/16 v19, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v9}, LX/0mdY;->AYZ()Z

    move-result v2

    if-eqz v2, :cond_11

    instance-of v3, v8, LX/0I2Q;

    if-eqz v3, :cond_7

    move-object v2, v8

    check-cast v2, LX/0I2Q;

    iget-object v2, v2, LX/0I2Q;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_11

    if-eqz v3, :cond_6

    check-cast v8, LX/0I2Q;

    iget-object v2, v8, LX/0I2Q;->A07:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_10

    if-nez p2, :cond_4

    iget-object v2, v0, LX/0Ume;->A0W:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_f

    const-string v6, "Unable to release the MediaMetadataRetriever"

    const-string v5, "StrategyConfig"

    const/4 v9, 0x0

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v8

    goto :goto_6

    :cond_4
    sget-object v2, LX/0NX2;->A05:LX/0NX2;

    invoke-virtual {v11, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_5
    invoke-static {v11}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgX;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0XgX;->A04(LX/0XgX;)LX/0R9G;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0R9G;->A07()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v3, LX/0R9G;->A04:LX/0R4d;

    iget-object v2, v2, LX/0R4d;->A02:Ljava/io/File;

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :goto_6
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x20

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    const-string v2, "Unable to read the video frame count"

    invoke-static {v5, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_7
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    iget-wide v5, v0, LX/0Ume;->A07:J

    const-wide/16 v12, 0x0

    cmp-long v2, v5, v12

    if-gez v2, :cond_a

    const-wide/16 v5, 0x0

    :cond_a
    iget-wide v2, v0, LX/0Ume;->A06:J

    cmp-long v7, v2, v12

    if-gez v7, :cond_b

    iget-wide v2, v10, LX/0WPi;->A08:J

    :cond_b
    sub-long/2addr v2, v5

    cmp-long v5, v2, v12

    if-gtz v5, :cond_c

    const-wide/16 v2, -0x1

    :cond_c
    invoke-interface {v9}, LX/0mdY;->AYZ()Z

    move-result v5

    if-eqz v5, :cond_e

    const-wide/16 v6, 0x7530

    cmp-long v5, v2, v6

    if-gtz v5, :cond_d

    const/16 v19, 0x1

    :cond_d
    xor-int/lit8 v20, v19, 0x1

    :goto_8
    sget-object v14, LX/0N4T;->A04:LX/0N4T;

    iget-wide v5, v0, LX/0Ume;->A05:J

    iget-wide v2, v0, LX/0Ume;->A04:J

    new-instance v12, LX/0WZo;

    move-wide v15, v5

    move-wide/from16 v17, v2

    move-object v13, v4

    invoke-direct/range {v12 .. v20}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    goto :goto_b

    :cond_e
    const/16 v20, 0x1

    goto :goto_8

    :catch_3
    move-exception v2

    invoke-static {v5, v6, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v7, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_11

    :cond_10
    const/16 v19, 0x1

    :cond_11
    sget-object v14, LX/0N4T;->A02:LX/0N4T;

    const-wide/16 v15, -0x1

    const-wide/32 v17, 0x2625a0

    new-instance v12, LX/0WZo;

    move-object v13, v4

    invoke-direct/range {v12 .. v20}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    :goto_b
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11, v0}, LX/0Xfv;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/0N4T;->A03:LX/0N4T;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_14
    const/4 v2, 0x0

    goto :goto_a
.end method
