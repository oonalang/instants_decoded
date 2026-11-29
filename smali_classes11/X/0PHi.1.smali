.class public final LX/0PHi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0PPr;
    .locals 9

    sget-object v2, LX/0Hne;->A03:LX/0Hne;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    const-wide/32 v5, 0x2625a0

    new-instance v0, LX/0PPr;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;FIIIZZ)Ljava/util/ArrayList;
    .locals 24

    const/4 v10, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0QKY;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, LX/0OFI;->A0K:LX/0PHC;

    move-object/from16 v9, p2

    move/from16 v3, p6

    if-lez p6, :cond_16

    if-eqz v6, :cond_16

    move-object/from16 v8, p1

    if-eqz p1, :cond_16

    move/from16 v1, p7

    int-to-float v2, v1

    move/from16 v4, p5

    const/4 v1, -0x1

    new-instance v5, LX/0PGE;

    if-eqz p9, :cond_5

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0PGE;->A04:I

    iput v1, v5, LX/0PGE;->A03:I

    :goto_0
    move/from16 v4, p4

    move/from16 v1, p8

    invoke-static {v5, v2, v4, v3, v1}, LX/0258;->A11(LX/0PGE;FFIZ)V

    iget-object v11, v0, LX/0OFI;->A02:LX/0OKv;

    iget-object v12, v0, LX/0OFI;->A0G:LX/0PQK;

    instance-of v2, v11, LX/0EOC;

    if-eqz v2, :cond_4

    move-object v1, v11

    check-cast v1, LX/0EOC;

    iget-boolean v4, v1, LX/0EOC;->A0C:Z

    :goto_1
    if-eqz v2, :cond_3

    const/16 v19, 0x0

    :goto_2
    if-eqz v2, :cond_2

    move-object v1, v11

    check-cast v1, LX/0EOC;

    iget-boolean v3, v1, LX/0EOC;->A0B:Z

    :goto_3
    const/16 v21, 0x0

    if-eqz v2, :cond_1

    const/16 v23, 0x1

    :goto_4
    const/16 v2, 0xa

    new-instance v1, LX/0a5O;

    invoke-direct {v1, v11, v2}, LX/0a5O;-><init>(Ljava/lang/Object;I)V

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v20, v3

    move/from16 v22, v21

    move-object v13, v8

    move-object v14, v12

    invoke-static/range {v13 .. v23}, LX/0QKY;->A05(LX/0POL;LX/0PQK;LX/0PGE;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0PQK;

    move-result-object v3

    iget v13, v3, LX/0PQK;->A02:I

    iget v5, v3, LX/0PQK;->A0C:I

    iget v2, v3, LX/0PQK;->A0A:I

    sget-object v1, LX/0PGE;->A06:LX/0PGE;

    iget v1, v1, LX/0PGE;->A00:F

    float-to-int v12, v1

    if-lez v13, :cond_8

    if-le v13, v12, :cond_7

    goto :goto_5

    :cond_1
    const/16 v23, 0x0

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/16 v19, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0PGE;->A04:I

    iput v4, v5, LX/0PGE;->A03:I

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {}, LX/0QKY;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v5, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    :cond_6
    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v16, v14

    if-gtz v1, :cond_8

    int-to-double v1, v12

    cmpg-double v14, v4, v1

    if-lez v14, :cond_8

    double-to-int v1, v4

    if-le v13, v1, :cond_7

    move v13, v1

    :cond_7
    move v12, v13

    goto :goto_6

    :catch_0
    move-exception v4

    const-string v1, "Unable to query encoder frame-rate capability for "

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "StrategyConfig"

    invoke-static {v1, v2, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    iput v12, v3, LX/0PQK;->A02:I

    iget-boolean v1, v0, LX/0OFI;->A0a:Z

    const/16 v17, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v6, LX/0PHC;->A0C:LX/0bgo;

    invoke-interface {v1}, LX/0bgo;->AXf()Z

    move-result v1

    if-eqz v1, :cond_18

    instance-of v2, v11, LX/0EOC;

    if-eqz v2, :cond_c

    move-object v1, v11

    check-cast v1, LX/0EOC;

    iget-object v1, v1, LX/0EOC;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_18

    if-eqz v2, :cond_b

    check-cast v11, LX/0EOC;

    iget-object v1, v11, LX/0EOC;->A07:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_15

    if-nez p2, :cond_9

    iget-object v1, v0, LX/0OFI;->A0V:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_14

    const-string v5, "Unable to release the MediaMetadataRetriever"

    const-string v4, "StrategyConfig"

    const/4 v8, 0x0

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    goto :goto_a

    :cond_9
    sget-object v1, LX/0Hwz;->A05:LX/0Hwz;

    invoke-virtual {v9, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_a
    invoke-static {v9}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0QMN;->A05(LX/0QMN;)LX/0KWW;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0KWW;->A07()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v1, LX/0KT0;->A02:Ljava/io/File;

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    const-string v1, "Unable to read the video frame count"

    invoke-static {v4, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_b
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_d
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    iget-wide v4, v0, LX/0OFI;->A07:J

    const-wide/16 v11, 0x0

    cmp-long v1, v4, v11

    if-gez v1, :cond_f

    const-wide/16 v4, 0x0

    :cond_f
    iget-wide v1, v0, LX/0OFI;->A06:J

    cmp-long v10, v1, v11

    if-gez v10, :cond_10

    iget-wide v1, v8, LX/0POL;->A08:J

    :cond_10
    sub-long/2addr v1, v4

    cmp-long v4, v1, v11

    if-gtz v4, :cond_11

    const-wide/16 v1, -0x1

    :cond_11
    iget-object v4, v6, LX/0PHC;->A0C:LX/0bgo;

    invoke-interface {v4}, LX/0bgo;->AXf()Z

    move-result v4

    if-eqz v4, :cond_13

    const-wide/16 v5, 0x7530

    cmp-long v4, v1, v5

    if-gtz v4, :cond_12

    const/16 v17, 0x1

    :cond_12
    xor-int/lit8 v18, v17, 0x1

    :goto_c
    sget-object v12, LX/0Hne;->A04:LX/0Hne;

    iget-wide v4, v0, LX/0OFI;->A05:J

    iget-wide v1, v0, LX/0OFI;->A04:J

    new-instance v10, LX/0PPr;

    move-wide v13, v4

    move-wide v15, v1

    move-object v11, v3

    invoke-direct/range {v10 .. v18}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    goto :goto_10

    :cond_13
    const/16 v18, 0x1

    goto :goto_c

    :catch_3
    move-exception v1

    invoke-static {v4, v5, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v10, :cond_19

    :cond_14
    const/4 v1, 0x1

    :goto_e
    if-nez v1, :cond_18

    :cond_15
    const/16 v20, 0x1

    :goto_f
    sget-object v15, LX/0Hne;->A02:LX/0Hne;

    const-wide/16 v16, -0x1

    const-wide/32 v18, 0x2625a0

    new-instance v10, LX/0PPr;

    move-object v13, v10

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    :goto_10
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v0}, LX/0QLr;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0PHi;->A00()LX/0PPr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :cond_18
    const/16 v20, 0x0

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    goto :goto_e
.end method
