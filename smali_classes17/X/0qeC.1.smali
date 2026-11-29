.class public final LX/0qeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hD3;


# direct methods
.method public constructor <init>(LX/0hD3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qeC;->A00:LX/0hD3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const/16 v1, -0x13

    const v0, 0x6844133f

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qeC;->A00:LX/0hD3;

    iget-object v2, v0, LX/0hD3;->A00:LX/0ksz;

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0ksz;->A00:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget v0, LX/0ksz;->A02:I

    if-ge v1, v0, :cond_5

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0ksz;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cPR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v6, v4, LX/0cPR;->A03:Landroid/media/MediaExtractor;

    iget-object v7, v4, LX/0cPR;->A05:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v6, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v5, "mime"

    invoke-virtual {v9, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/alac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1, v11}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iput-boolean v11, v4, LX/0cPR;->A06:Z

    iput v11, v4, LX/0cPR;->A00:I

    invoke-virtual {v9, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x29e596b1

    invoke-static {v1, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v7

    iput-object v7, v4, LX/0cPR;->A02:Landroid/media/MediaCodec;

    const v12, -0x9ba3b1a

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    iget-object v1, v4, LX/0cPR;->A02:Landroid/media/MediaCodec;

    const v0, -0x4f93e5e5

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v0, "channel-count"

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v4, LX/0cPR;->A04:LX/0hdE;

    iget-object v7, v1, LX/0hdE;->A01:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iget-boolean v0, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsEffectLoaded:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0hdE;->A02:Ljava/lang/String;

    int-to-double v5, v5

    const/4 v0, 0x1

    if-gt v8, v0, :cond_2

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    :cond_2
    invoke-static {v7, v1, v5, v6, v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->-$$Nest$mreadAudioFileStarted(Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;Ljava/lang/String;DZ)V

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    const-string v0, "No audio track found in file "

    invoke-static {v0, v7}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Error decoding file "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0cPR;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail to decode audio file: %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0cPR;->A00()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cPR;

    :try_start_2
    iget-object v5, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    if-eqz v5, :cond_10

    iget-boolean v4, v3, LX/0cPR;->A06:Z

    const-wide/32 v0, 0xc350

    if-nez v4, :cond_9

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_9

    iget-object v4, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    invoke-virtual {v4, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v5, v3, LX/0cPR;->A03:Landroid/media/MediaExtractor;

    if-eqz v5, :cond_8

    iget-object v4, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v13, 0x0

    invoke-virtual {v5, v6, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :try_start_4
    const-string v0, "Codec is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_9

    :cond_8
    const-string v0, "Extractor is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_9

    :goto_4
    iget-object v11, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    const/4 v4, 0x1

    if-gez v14, :cond_a

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    move v14, v13

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_5
    iput-boolean v4, v3, LX/0cPR;->A06:Z

    :cond_9
    iget-object v5, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    iget-object v4, v3, LX/0cPR;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v5, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, 0x0

    if-ltz v5, :cond_e

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    :try_start_5
    iget-object v0, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v8, v3, LX/0cPR;->A04:LX/0hdE;

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v7, v8, LX/0hdE;->A01:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iget-boolean v0, v7, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsEffectLoaded:Z

    if-eqz v0, :cond_d

    div-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_d

    iget-object v0, v8, LX/0hdE;->A00:[S

    if-eqz v0, :cond_b

    array-length v0, v0

    if-ge v0, v4, :cond_c

    :cond_b
    mul-int/lit8 v0, v4, 0x2

    new-array v0, v0, [S

    iput-object v0, v8, LX/0hdE;->A00:[S

    :cond_c
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iget-object v0, v8, LX/0hdE;->A00:[S

    invoke-virtual {v1, v0, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget-object v1, v8, LX/0hdE;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0hdE;->A00:[S

    invoke-static {v7, v1, v0, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->-$$Nest$mreadAudioFileReady(Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;Ljava/lang/String;[SI)V

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    iget-object v0, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_9

    :cond_e
    const/4 v0, -0x1

    if-ne v5, v0, :cond_f

    iget-boolean v0, v3, LX/0cPR;->A06:Z

    if-eqz v0, :cond_f

    iget v0, v3, LX/0cPR;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0cPR;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_f

    goto :goto_8

    :goto_7
    iget-object v0, v3, LX/0cPR;->A02:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_f
    iget-boolean v0, v3, LX/0cPR;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0cPR;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    :goto_8
    iget-object v4, v3, LX/0cPR;->A04:LX/0hdE;

    iget-object v1, v4, LX/0hdE;->A01:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iget-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsEffectLoaded:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0hdE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->-$$Nest$mreadAudioFileFinished(Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v0, "Codec is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9

    :catch_1
    move-exception v1

    const-string v0, "Extraction failed: "

    invoke-static {v0, v1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Error decoding file "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0cPR;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail to decode audio file: %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :goto_a
    invoke-virtual {v3}, LX/0cPR;->A00()V

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/0cPR;->A00()V

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    throw v0

    :cond_12
    return-void
.end method
