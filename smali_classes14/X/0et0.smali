.class public final LX/0et0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;)V
    .locals 0

    iput-object p2, p0, LX/0et0;->A01:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    iput-object p1, p0, LX/0et0;->A00:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const-string v7, "mss:AndroidAudioRecorder"

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0et0;->A01:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    sget-object v0, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->Companion:LX/0RRR;

    iget v1, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->audioThreadPriority:I

    const v0, 0x25e922d1

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    :try_start_0
    iget-object v13, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->monotonicClock:LX/01AG;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/01AG;->now()J

    move-result-wide v24

    const-wide/16 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v2, LX/0et0;->A00:Landroid/util/Pair;

    invoke-static {v11}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v0

    const/16 v10, 0x800

    const/16 v9, 0x800

    if-le v10, v0, :cond_0

    move v9, v0

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->enableStereo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    iget v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->sampleRate:I

    mul-int/lit16 v8, v9, 0x3e8

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    div-int/2addr v8, v0

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v23

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isRecordingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->host:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioInputHost;

    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isStreamingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioInputHost;->acquireAudioSampleBuffer()Ljava/nio/ByteBuffer;

    move-result-object v14

    if-nez v14, :cond_4

    move-object/from16 v14, v23

    goto :goto_1

    :cond_3
    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v14, v23

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->monotonicClock:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v21

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioRecord;

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v9, v0, :cond_5

    move v0, v9

    :cond_5
    invoke-virtual {v1, v14, v0}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-nez v4, :cond_6

    invoke-interface {v13}, LX/01AG;->now()J

    move-result-wide v24

    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/01AG;->now()J

    move-result-wide v0

    if-lez v2, :cond_7

    move-wide/from16 v24, v0

    :cond_7
    const-wide/16 v19, 0xbb8

    invoke-interface {v13}, LX/01AG;->now()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v17

    sub-long v17, v17, v24

    cmp-long v0, v17, v19

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v17

    :try_start_2
    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v17, :cond_8

    const/16 v19, 0x0

    if-gez v2, :cond_10

    :cond_8
    const/16 v19, 0x1

    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_9

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    :cond_9
    invoke-virtual {v14}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_a
    :goto_3
    invoke-virtual {v14}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-le v1, v0, :cond_c

    move v1, v0

    :cond_c
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_d
    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_e

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_e
    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_f
    invoke-virtual {v14}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_10
    if-eqz v3, :cond_11

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v12, v0, v1}, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioInputHost;->audioSampleBufferFilled(IZJ)V

    :cond_11
    if-eqz v17, :cond_14

    iget-object v2, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v2, Landroid/media/AudioRecord;

    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-eqz v0, :cond_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v13}, LX/01AG;->now()J

    move-result-wide v17

    sub-long v17, v17, v15

    const-wide/16 v3, 0x1388

    cmp-long v0, v17, v3

    if-gtz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v1, :cond_14

    invoke-interface {v13}, LX/01AG;->now()J

    move-result-wide v15

    xor-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "startRecording while recorder is in use"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v0}, LX/0Xff;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_5
    if-eqz v19, :cond_2

    iget-object v0, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->monotonicClock:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    sub-long v3, v3, v21

    int-to-long v1, v8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :goto_6
    iget-object v1, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dYl;

    invoke-direct {v0, v6}, LX/0dYl;-><init>(Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    const-string v1, "AudioThread stopping"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0Xff;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "AudioThread error"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/0Xff;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->host:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioInputHost;

    if-eqz v2, :cond_16

    sget-object v1, LX/0O06;->A03:LX/0O06;

    const-string v0, "Audio recording failed"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0O06;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-void
.end method
