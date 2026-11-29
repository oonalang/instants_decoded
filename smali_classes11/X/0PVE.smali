.class public final LX/0PVE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PVE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PVE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PVE;->A00:LX/0PVE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0I1M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/09at;
    .locals 41

    new-instance v12, Landroid/media/MediaExtractor;

    invoke-direct {v12}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v15

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v2, -0x1

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v12, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v24
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_13

    invoke-virtual {v12, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v3, "mime"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :goto_1
    if-eq v8, v2, :cond_13

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v1, "sample-rate"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v25

    goto :goto_2

    :cond_1
    const/16 v25, -0x1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    const-string v1, "channel-count"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v26

    goto :goto_3

    :cond_2
    const/16 v26, -0x1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    :try_start_4
    sget-object v29, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "durationUs"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_4
    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v14, :cond_12

    goto :goto_5

    :cond_3
    const/16 v20, 0x0

    goto :goto_4

    :goto_5
    move-object/from16 v10, p0

    if-eqz p3, :cond_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v6}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v9, v11

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v9, :cond_6

    aget-object v4, v11, v5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    :goto_7
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0PNH;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v4, v14}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :goto_8
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v15, v10, v0}, LX/0bbp;->BDy(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v0

    goto :goto_9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    :cond_6
    :try_start_9
    invoke-interface {v15, v10, v14, v6}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    :try_start_a
    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_a
    instance-of v1, v10, LX/0ZHl;

    if-eqz v1, :cond_7

    move-object v10, v13

    :cond_7
    check-cast v10, Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v12, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    sget-object v29, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v0, v7, v13, v6}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    sget-object v29, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0bwo;->start()V

    const/4 v6, 0x1

    sget-object v29, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    const/4 v8, 0x0

    const-wide/16 v34, 0x0

    const/16 v19, 0x0

    :cond_8
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v18, "Required value was null."

    if-nez v19, :cond_9

    const-wide/16 v1, 0x2710

    invoke-interface {v0, v1, v2}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v7

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ltz v7, :cond_9

    invoke-interface {v0, v7}, LX/0bwo;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v12, v1, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v39

    if-gez v39, :cond_a

    const/16 v36, 0x4

    const-wide/16 v1, 0x2710

    move-object/from16 v30, v0

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-interface/range {v30 .. v36}, LX/0bwo;->queueInputBuffer(IIIJI)V

    const/16 v19, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v1, 0x2710

    goto :goto_b

    :cond_a
    const-wide/16 v1, 0x2710

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v9, v3, v16

    invoke-static {v9, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v34

    :try_start_d
    move-object/from16 v36, v0

    move/from16 v37, v7

    move/from16 v38, v8

    move-wide/from16 v40, v34

    move/from16 p1, v8

    invoke-interface/range {v36 .. v42}, LX/0bwo;->queueInputBuffer(IIIJI)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->advance()Z

    :goto_b
    invoke-interface {v0, v5, v1, v2}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ltz v7, :cond_8

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_e

    invoke-interface {v0, v7}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v3, 0x0

    if-lez v4, :cond_d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    rem-int/lit8 v1, v4, 0x2

    sub-int/2addr v4, v1

    invoke-virtual {v2, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v9, v4

    invoke-virtual {v2, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_c
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const/4 v1, 0x2

    if-lt v4, v1, :cond_b

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_c

    :cond_b
    const v1, 0x46fffe00    # 32767.0f

    div-float/2addr v3, v1

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    goto :goto_d

    :cond_c
    float-to-double v3, v3

    const-wide v1, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    :goto_d
    double-to-float v3, v1

    :cond_d
    invoke-static {v11, v3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_e
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v0, v7, v8}, LX/0bwo;->releaseOutputBuffer(IZ)V

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    if-eqz v20, :cond_11

    goto :goto_f

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_e
    throw v1

    :goto_f
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v3, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v3, v1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v13

    :cond_11
    const/16 v18, 0x0

    new-instance v16, LX/09at;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v28}, LX/09at;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    goto/16 :goto_15
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_2
    move-exception v2

    goto :goto_12

    :catch_3
    move-exception v2

    move-object v10, v13

    goto :goto_12

    :catch_4
    move-exception v1

    move-object v13, v0

    goto/16 :goto_18

    :cond_12
    :try_start_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_5
    move-exception v2

    move-object v0, v13

    goto :goto_10

    :catch_6
    move-exception v2

    move-object v0, v13

    const/16 v26, -0x1

    goto :goto_10

    :catch_7
    move-exception v2

    move-object v0, v13

    :goto_10
    move-object v10, v13

    goto :goto_12

    :catch_8
    move-exception v2

    move-object v0, v13

    move-object v10, v13

    goto :goto_11

    :cond_13
    :try_start_f
    const/16 v17, 0x0

    const/16 v28, 0x1

    new-instance v16, LX/09at;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v6

    invoke-direct/range {v16 .. v28}, LX/09at;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    goto/16 :goto_17
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_9
    move-exception v2

    move-object v0, v13

    move-object v14, v13

    move-object v10, v13

    const/16 v24, -0x1

    goto :goto_11

    :catch_a
    move-exception v2

    move-object v0, v13

    move-object v14, v13

    move-object v10, v13

    :goto_11
    const/16 v25, -0x1

    const/16 v26, -0x1

    :goto_12
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    instance-of v1, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v4

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|diag="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|transient="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "|recoverable="

    invoke-static {v1, v2, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    :goto_13
    const/16 v1, 0xa0

    invoke-static {v2, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/16 v38, 0x1

    new-instance v16, LX/09at;

    move-object/from16 v27, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v28

    move/from16 v35, v24

    move/from16 v36, v25

    move/from16 v37, v26

    move/from16 v39, v8

    invoke-direct/range {v27 .. v39}, LX/09at;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    goto :goto_14

    :cond_14
    invoke-static {v2}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_16

    if-eqz v6, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_15
    :try_start_11
    invoke-interface {v0}, LX/0bwo;->stop()V

    goto :goto_16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_15
    :goto_16
    :try_start_12
    invoke-interface {v15, v0, v8}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_16
    :goto_17
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    return-object v16

    :catch_b
    move-exception v1

    :goto_18
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_19

    :catchall_4
    move-exception v1

    move-object v13, v0

    :goto_19
    if-eqz v13, :cond_18

    if-eqz v6, :cond_17

    :try_start_14
    invoke-interface {v13}, LX/0bwo;->stop()V

    goto :goto_1a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_17
    :goto_1a
    :try_start_15
    const/4 v0, 0x0

    invoke-interface {v15, v13, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_1b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_18
    :goto_1b
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    throw v1
.end method
