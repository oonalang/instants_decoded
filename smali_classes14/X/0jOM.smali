.class public final LX/0jOM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.studiosound.StudioSoundManager$separateClip$decoded$result$1"
    f = "StudioSoundManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput-object p1, p0, LX/0jOM;->A02:Ljava/lang/String;

    iput p3, p0, LX/0jOM;->A01:I

    iput p4, p0, LX/0jOM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0jOM;->A02:Ljava/lang/String;

    iget v2, p0, LX/0jOM;->A01:I

    iget v1, p0, LX/0jOM;->A00:I

    new-instance v0, LX/0jOM;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0jOM;-><init>(Ljava/lang/String;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jOM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jOM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0jOM;->A02:Ljava/lang/String;

    iget v1, v0, LX/0jOM;->A01:I

    iget v4, v0, LX/0jOM;->A00:I

    const-string v5, "clip has "

    const-string v7, "no audio track in "

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v29

    :try_start_0
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0633;->A0e(Landroid/media/MediaExtractor;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_1
    const-string v28, "StudioSoundPcmSource"

    if-gez v2, :cond_2

    :try_start_1
    move-object/from16 v0, v28

    invoke-static {v7, v8, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Jow;->A00:LX/0Jow;

    goto :goto_2

    :cond_2
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "channel-count"

    const/16 v27, 0x1

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x2

    if-le v3, v0, :cond_3

    invoke-static {v3, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " channels, more than the service accepts"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v1, LX/0Jou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Jou;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    return-object v1

    :cond_3
    :try_start_2
    invoke-static {v6}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v4, v4

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v3, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-string v26, "pcm-encoding"

    const/16 v25, 0x4

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v24

    sget-object v8, LX/0O0S;->A0C:LX/0O0S;

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-interface {v0, v8, v10, v9}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-interface {v10, v6, v1, v9}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v10}, LX/0mjt;->start()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v22

    const-string v21, "sample-rate"

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v20

    :goto_3
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    goto :goto_4

    :cond_4
    const v20, 0xbb80

    goto :goto_3

    :cond_5
    const/4 v8, 0x1

    :goto_4
    const-wide/16 v0, -0x1

    const/4 v6, 0x2

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_6
    :goto_5
    const-wide/16 v34, 0x0

    if-nez v19, :cond_15

    const-wide/16 v13, 0x2710

    if-nez v18, :cond_8

    invoke-interface {v10, v13, v14}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_8

    invoke-interface {v10, v15}, LX/0mjt;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-eqz v11, :cond_1d

    move-object/from16 v12, v29

    invoke-virtual {v12, v11, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v39

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v40

    if-ltz v39, :cond_7

    cmp-long v11, v40, v4

    if-gtz v11, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v30, v10

    move/from16 v31, v15

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v36, v25

    invoke-interface/range {v30 .. v36}, LX/0mjt;->queueInputBuffer(IIIJI)V

    const/16 v18, 0x1

    goto :goto_7

    :goto_6
    move-object/from16 v36, v10

    move/from16 v37, v15

    move/from16 v38, v9

    move/from16 v42, v9

    invoke-interface/range {v36 .. v42}, LX/0mjt;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->advance()Z

    :cond_8
    :goto_7
    move-object/from16 v11, v22

    invoke-interface {v10, v11, v13, v14}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12

    const/4 v11, -0x2

    if-eq v12, v11, :cond_e

    const/4 v11, -0x1

    if-eq v12, v11, :cond_6

    if-ltz v12, :cond_6

    move-object/from16 v11, v22

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_d

    cmp-long v11, v0, v34

    if-gez v11, :cond_9

    move-object/from16 v0, v22

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_9
    invoke-interface {v10, v12}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_d

    move-object/from16 v11, v22

    invoke-static {v11, v13}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v11, 0x2

    if-eq v6, v11, :cond_a

    const/4 v11, 0x4

    if-eq v6, v11, :cond_b

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    new-array v11, v15, [S

    move-object/from16 v17, v11

    invoke-virtual {v13, v11}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    if-ltz v15, :cond_13

    if-gt v15, v15, :cond_13

    new-array v14, v15, [F

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v15, :cond_c

    aget-short v11, v17, v13

    int-to-float v11, v11

    move/from16 v16, v11

    const/high16 v11, 0x47000000    # 32768.0f

    div-float v16, v16, v11

    aput v16, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    new-array v14, v11, [F

    invoke-virtual {v13, v14}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    :cond_c
    move-object/from16 v11, v23

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v10, v12, v9}, LX/0mjt;->releaseOutputBuffer(IZ)V

    move-object/from16 v11, v22

    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v11, v19

    invoke-static {v12, v11}, LX/0179;->A1Z(IZ)Z

    move-result v19

    goto/16 :goto_5

    :cond_e
    :try_start_4
    invoke-interface {v10}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v14

    move-object/from16 v11, v21

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    move-object/from16 v11, v21

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    :goto_9
    invoke-virtual {v14, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v14, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    :goto_a
    move-object/from16 v11, v26

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object/from16 v11, v26

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    :goto_b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_c

    :cond_f
    move v14, v6

    goto :goto_b

    :cond_10
    move v12, v8

    goto :goto_a

    :cond_11
    move/from16 v13, v20

    goto :goto_9

    :goto_c
    move/from16 v11, v20

    if-ne v13, v11, :cond_14

    if-ne v12, v8, :cond_14

    if-ne v14, v6, :cond_14

    :cond_12
    move v6, v14

    move/from16 v20, v13

    move v8, v12

    goto/16 :goto_5

    :goto_d
    const-string v0, "unsupported PCM encoding "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15

    :cond_13
    const-string v0, "count "

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outside 0.."

    invoke-static {v0, v1, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_15

    :cond_14
    const-string v1, "audio format changed mid-stream: "

    invoke-static {v11, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Hz x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " enc="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v0, v2, v3, v13, v12}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v1, v3, v14}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15

    :cond_15
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v6, v6

    add-int/2addr v11, v6

    goto :goto_e

    :cond_16
    new-array v12, v11, [F

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_f
    if-ge v13, v15, :cond_17

    move-object/from16 v6, v23

    invoke-virtual {v6, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v14, v6

    invoke-static {v6, v9, v12, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v14

    sget-object v14, LX/0VmE;->A01:[F

    move-object/from16 v6, v23

    invoke-virtual {v6, v13, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_17
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->clear()V

    rem-int v7, v11, v8

    const-string v6, "decoded "

    if-nez v7, :cond_1c

    const/4 v6, 0x2

    if-le v8, v6, :cond_18

    goto :goto_11

    :cond_18
    cmp-long v6, v0, v34

    if-gez v6, :cond_19

    move-wide v0, v2

    :cond_19
    if-eqz v11, :cond_1b

    div-int/2addr v11, v8

    sub-long/2addr v4, v2

    move/from16 v6, v20

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const-wide/32 v14, 0xf4240

    div-long/2addr v4, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    long-to-int v13, v4

    invoke-static {v13, v9}, LX/0221;->A0J(II)I

    move-result v13

    :try_start_5
    sub-long v4, v0, v2

    mul-long/2addr v4, v6

    div-long/2addr v4, v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    long-to-int v14, v4

    invoke-static {v14, v9, v13}, LX/0243;->A0D(III)I

    move-result v4

    :try_start_6
    sub-long/2addr v2, v0

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2, v9, v11}, LX/0Q62;->A07(III)I

    move-result v3

    sub-int/2addr v13, v4

    sub-int v0, v11, v3

    invoke-static {v13, v9, v0}, LX/0Q62;->A07(III)I

    move-result v2

    if-nez v4, :cond_1a

    if-nez v3, :cond_1a

    if-ne v2, v11, :cond_1a

    goto :goto_10

    :cond_1a
    add-int v0, v4, v2

    mul-int/2addr v0, v8

    new-array v1, v0, [F

    mul-int/2addr v4, v8

    mul-int v0, v3, v8

    add-int/2addr v3, v2

    mul-int/2addr v3, v8

    sub-int/2addr v3, v0

    invoke-static {v12, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v1

    :cond_1b
    :goto_10
    new-instance v1, LX/0H42;

    move/from16 v0, v20

    invoke-direct {v1, v0, v8}, LX/0H42;-><init>(II)V

    new-instance v2, LX/0Jov;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Jov;->A01:[F

    iput-object v1, v2, LX/0Jov;->A00:LX/0H42;

    goto :goto_12

    :goto_11
    const-string v0, "decoder produced "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " channels, more than the service accepts"

    move-object/from16 v0, v28

    invoke-static {v1, v0, v2}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v2, LX/0Jou;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Jou;->A00:I

    :goto_12
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v10}, LX/0mjt;->stop()V

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_13
    :try_start_9
    move-object/from16 v0, v24

    invoke-interface {v0, v10, v9}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_14
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    return-object v2

    :cond_1c
    :try_start_b
    invoke-static {v11, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " samples is not a whole number of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-channel frames"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1d
    const-string v0, "null input buffer for index "

    invoke-static {v0, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_d
    invoke-interface {v10}, LX/0mjt;->stop()V

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_16
    :try_start_f
    move-object/from16 v1, v24

    move/from16 v0, v27

    invoke-interface {v1, v10, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1e
    const-string v0, "audio track has no mime type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_17
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method
