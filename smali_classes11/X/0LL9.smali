.class public abstract LX/0LL9;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;Ljava/util/ArrayList;[Lcom/facebook/ffmpeg/FFMpegAVStream;[Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)V
    .locals 38

    const/16 v36, 0x0

    const/16 v1, 0xa

    new-array v0, v1, [Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-object/from16 v35, v0

    new-array v15, v1, [Z

    const-wide/16 v4, 0x0

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const-wide/16 v0, 0x12c

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v33

    move-object/from16 v8, p3

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v3, p3, v6

    const-string v0, "track_id"

    invoke-virtual {v3, v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    aget-object v0, p2, v6

    aput-object v0, v35, v11

    const-string v1, "mime"

    iget-object v0, v3, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->mMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "video/"

    move/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    aput-boolean v0, v15, v11

    const-string v0, "csd-0"

    invoke-virtual {v3, v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v3}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    const/4 v1, 0x2

    move/from16 v0, v36

    iput v0, v3, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v2, v3, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v4, v3, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v1, v3, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    :try_start_0
    aget-object v0, v35, v11

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v9}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aget-boolean v0, v15, v11

    if-eqz v0, :cond_1

    add-int/lit8 v12, v12, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_3
    move-object/from16 v37, p1

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v37 .. v37}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir5;

    iget-wide v13, v0, LX/0Ir5;->A01:J

    :goto_2
    invoke-static/range {p4 .. p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v30

    const-wide/16 v28, 0x0

    const-wide/16 v26, -0x1

    const-wide/16 v24, -0x1

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v2, v30

    move/from16 v1, v36

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v22

    const/4 v1, -0x1

    move/from16 v0, v22

    if-eq v0, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTrackIndex()I

    move-result v21

    aget-object v0, v35, v21

    if-nez v0, :cond_5

    move-wide/from16 v2, v28

    :cond_4
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->advance()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide/from16 v28, v2

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleTime()J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleDuration()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->getSampleFlags()I

    move-result v16

    aget-boolean v0, v15, v21

    if-eqz v0, :cond_a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v11, v0, :cond_9

    const/4 v11, 0x0

    :cond_6
    :goto_5
    if-ltz v11, :cond_8

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_8

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir5;

    iget-wide v6, v0, LX/0Ir5;->A00:D

    :goto_6
    cmp-long v0, v24, v26

    if-eqz v0, :cond_7

    long-to-double v2, v8

    sub-long v8, v19, v24

    long-to-double v0, v8

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-long v8, v2

    :cond_7
    move-wide v2, v8

    move-wide/from16 v24, v19

    :goto_7
    new-instance v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v1}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    move/from16 v0, v36

    iput v0, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    move/from16 v0, v22

    iput v0, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v2, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    move/from16 v0, v16

    iput v0, v1, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    goto :goto_8

    :cond_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_9
    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir5;

    iget-wide v0, v0, LX/0Ir5;->A01:J

    cmp-long v2, v19, v0

    if-lez v2, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    move-wide/from16 v2, v19

    goto :goto_7

    :goto_8
    :try_start_1
    aget-object v6, v35, v21

    if-eqz v6, :cond_b

    move-object/from16 v0, v30

    invoke-virtual {v6, v1, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    aget-boolean v0, v15, v21

    if-eqz v0, :cond_d

    add-int/lit8 v12, v12, 0x1

    :cond_b
    :goto_9
    add-long v2, v2, v17

    cmp-long v0, v28, v2

    if-ltz v0, :cond_c

    move-wide/from16 v2, v28

    :cond_c
    long-to-float v6, v2

    const/high16 v1, 0x3f800000    # 1.0f

    long-to-float v0, v13

    add-float/2addr v0, v1

    div-float/2addr v6, v0

    float-to-double v0, v6

    const-wide/16 v22, 0x0

    cmpg-double v6, v0, v22

    if-ltz v6, :cond_4

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v0, v16

    if-gtz v6, :cond_4

    cmpg-double v6, v0, v31

    if-lez v6, :cond_4

    goto :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :goto_a
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-double v18, v0, v16

    cmpl-double v6, v18, v22

    if-ltz v6, :cond_e

    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v6, v18, v16

    if-gez v6, :cond_e

    goto :goto_b

    :cond_e
    sub-long v16, v20, v4

    cmp-long v6, v16, v33

    if-ltz v6, :cond_4

    :goto_b
    move-wide/from16 v31, v0

    move-wide/from16 v4, v20

    goto/16 :goto_4

    :cond_f
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_10
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v31

    if-lez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_11
    :goto_c
    new-instance v0, LX/0Ir3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0Ir3;->A01:I

    iput v10, v0, LX/0Ir3;->A00:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_12
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method
