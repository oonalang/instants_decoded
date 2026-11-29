.class public abstract LX/0Ps5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)D
    .locals 11

    const-string v6, "Error extracting duration"

    const-string v5, "Error"

    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    const-wide/16 v9, 0x0

    :try_start_0
    invoke-virtual {v4, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "durationUs"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    return-wide v9
.end method

.method public static final A01(Ljava/lang/String;)D
    .locals 21

    const-string v5, "Error"

    const/4 v14, 0x0

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const-wide/16 v8, 0x0

    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v2, v4, :cond_6

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-static {v12}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x417cc929

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    if-eqz v10, :cond_6

    const v15, -0x15d975b7

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, -0x5f03ef6f

    invoke-static {v10, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_1

    aget-object v4, v7, v12

    invoke-virtual {v3, v4, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-gez v18, :cond_5

    const/16 v17, 0x4

    move-object v11, v10

    move v13, v14

    move-wide v15, v0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v5, 0x1

    :cond_1
    :goto_3
    const-wide/16 v0, 0x1388

    invoke-virtual {v10, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    if-ltz v1, :cond_3

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v10, v1, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    const v0, 0x62d24f3a

    invoke-static {v10, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    const v0, -0x615ba86b

    invoke-static {v10, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    return-wide v8

    :cond_3
    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "sample-rate"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-double v1, v0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    const v0, -0x67875c1c

    invoke-static {v10, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    const v0, 0x50324905

    invoke-static {v10, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    return-wide v1

    :cond_4
    if-nez v5, :cond_1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    move-object v15, v10

    move/from16 v16, v12

    move/from16 v17, v14

    move/from16 p0, v14

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "Error creating decoder "

    goto :goto_4

    :cond_6
    :try_start_2
    const-string v0, "Null decoder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    const-string v0, "Error creating extractor "

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "Error decoder check null  "

    :goto_4
    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v8
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 9

    const-string v8, "Error extracting channel count"

    const-string v7, "Error"

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v6, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v8, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    return v3
.end method

.method public static final A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;
    .locals 33

    const-string v28, "Error"

    const/16 v27, 0x0

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    move-object/from16 v4, p0

    invoke-virtual {v11, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    const/4 v13, 0x0

    if-ge v3, v5, :cond_1

    invoke-virtual {v11, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4187647f

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v2, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v9

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating decoder "

    goto/16 :goto_8

    :cond_1
    move-object v9, v13

    move-object v1, v13

    goto :goto_3

    :goto_2
    invoke-virtual {v11, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :goto_3
    const-wide/16 v7, 0x0

    move-wide/from16 v2, p1

    cmp-long v0, p1, v7

    if-lez v0, :cond_2

    move/from16 v0, v27

    invoke-virtual {v11, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_2
    if-eqz v9, :cond_11

    const v17, 0x25d41394

    move-object v12, v9

    move-object v14, v1

    move-object v15, v13

    move/from16 v16, v27

    invoke-static/range {v12 .. v17}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, -0x60fb8e2a

    invoke-static {v9, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Ps5;->A01(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static {v4}, LX/0Ps5;->A02(Ljava/lang/String;)I

    move-result v22

    const-wide/16 v4, 0x0

    cmpg-double v0, v23, v4

    if-eqz v0, :cond_12

    sub-long v4, p3, p1

    cmp-long v0, v4, v7

    if-gtz v0, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "durationUs"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    long-to-double v0, v4

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v0, v0, v20

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double v4, v0, v7

    mul-double v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v7, v4

    mul-int/lit8 v19, v22, 0x2

    mul-int v7, v7, v19

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    :cond_5
    :goto_4
    if-nez v17, :cond_e

    if-nez v18, :cond_7

    const-wide/16 v7, 0x0

    invoke-virtual {v9, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v30

    if-ltz v30, :cond_7

    aget-object v13, v26, v30

    move/from16 v12, v27

    invoke-virtual {v11, v13, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v32

    if-ltz v32, :cond_6

    cmp-long v12, p3, v2

    if-lez v12, :cond_d

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    cmp-long v12, p3, v13

    if-gez v12, :cond_d

    :cond_6
    const/16 p2, 0x4

    move-object/from16 v29, v9

    move/from16 v31, v27

    move/from16 v32, v27

    move-wide/from16 p0, v7

    invoke-virtual/range {v29 .. v35}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v18, 0x1

    :cond_7
    :goto_5
    const-wide/16 v7, 0x1388

    invoke-virtual {v9, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v13

    if-ltz v13, :cond_c

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_a

    aget-object v12, v25, v13

    invoke-static {v6, v12}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v8, v16, v7

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-lt v8, v7, :cond_8

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v7, v16, v7

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v10}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-object v10, v7

    :cond_8
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, v7, v2

    if-gez v14, :cond_9

    sub-long v4, v2, v7

    :cond_9
    iget v15, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v8, 0x0

    :goto_6
    move/from16 v7, v16

    if-ge v8, v15, :cond_a

    add-int/lit8 v16, v16, 0x1

    :try_start_2
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    invoke-virtual {v10, v7, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_a
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_b

    const/16 v17, 0x1

    :cond_b
    move/from16 v7, v27

    invoke-virtual {v9, v13, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_4

    :cond_c
    const/4 v7, -0x3

    if-ne v13, v7, :cond_5

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide p0

    move-object/from16 v29, v9

    move/from16 v31, v27

    move/from16 p2, v27

    invoke-virtual/range {v29 .. v35}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_5

    :cond_e
    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_10

    div-double v6, v23, v20

    long-to-double v2, v4

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v2, v3

    mul-int v2, v2, v22

    mul-int/lit8 v4, v2, 0x2

    :goto_7
    mul-double v0, v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    mul-int v1, v1, v19

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    invoke-virtual {v10, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v4, v1

    invoke-virtual {v10, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    const v0, 0x2b326b55

    invoke-static {v9, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    const v0, -0x30934c20

    invoke-static {v9, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    const/4 v4, 0x0

    goto :goto_7

    :cond_11
    :try_start_3
    const-string v0, "Null decoder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error decoder check null  "

    goto :goto_8

    :catch_2
    move-exception v2

    const-string v1, "Error creating extractor "

    goto :goto_8

    :catch_3
    move-exception v2

    const-string v1, "Error getting decoded data  "

    :goto_8
    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static/range {v27 .. v27}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1
.end method
