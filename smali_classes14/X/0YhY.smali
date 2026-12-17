.class public final LX/0YhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0Vq1;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/0VEL;

.field public final A05:LX/0VEL;

.field public final A06:LX/0VEL;

.field public final A07:Lorg/json/JSONObject;

.field public final A08:Ljava/lang/Object;

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0YhY;->A08:Ljava/lang/Object;

    new-instance v0, LX/0Vq1;

    invoke-direct {v0}, LX/0Vq1;-><init>()V

    iput-object v0, p0, LX/0YhY;->A01:LX/0Vq1;

    const-string v0, "not computed"

    iput-object v0, p0, LX/0YhY;->A00:Ljava/lang/String;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YhY;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0YhY;->A07:Lorg/json/JSONObject;

    new-instance v0, LX/0VEL;

    invoke-direct {v0}, LX/0VEL;-><init>()V

    iput-object v0, p0, LX/0YhY;->A04:LX/0VEL;

    new-instance v0, LX/0VEL;

    invoke-direct {v0}, LX/0VEL;-><init>()V

    iput-object v0, p0, LX/0YhY;->A05:LX/0VEL;

    new-instance v0, LX/0VEL;

    invoke-direct {v0}, LX/0VEL;-><init>()V

    iput-object v0, p0, LX/0YhY;->A06:LX/0VEL;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0YhY;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0YhY;->A0A:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vq1;

    iput-object v0, p0, LX/0YhY;->A01:LX/0Vq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/0D51;

    invoke-direct {v0}, LX/0D51;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 3

    iget-object v2, p0, LX/0YhY;->A08:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0YhY;->A0A:Z

    iget-object v1, p0, LX/0YhY;->A01:LX/0Vq1;

    iget-object v0, v1, LX/0Vq1;->A01:LX/0mWz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mWz;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0Vq1;->A00:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    iget-object v0, v1, LX/0Vq1;->A02:LX/06mj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mk;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iget-object v0, p0, LX/0YhY;->A04:LX/0VEL;

    invoke-virtual {v0}, LX/0VEL;->A01()V

    iget-object v0, p0, LX/0YhY;->A05:LX/0VEL;

    invoke-virtual {v0}, LX/0VEL;->A01()V

    iget-object v0, p0, LX/0YhY;->A06:LX/0VEL;

    invoke-virtual {v0}, LX/0VEL;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/16 v23, 0x7

    move-object/from16 v42, p2

    move-object/from16 v0, v42

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    check-cast v0, LX/0Ygr;

    iget-object v3, v0, LX/0Ygr;->A01:LX/0WBh;

    invoke-virtual {v0}, LX/0Ygr;->Gcu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0YhY;->A07:Lorg/json/JSONObject;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/0Ygr;->A04:Ljava/lang/Integer;

    move-object/from16 v41, v2

    invoke-static/range {v41 .. v41}, LX/0RI3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0YhY;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Ygr;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v1, LX/0YhY;->A03:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    :try_start_0
    iget-object v12, v0, LX/0Ygr;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v9, v10, v4

    if-lez v9, :cond_a

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v9

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_9

    invoke-static {v9, v12}, LX/0633;->A0e(Landroid/media/MediaExtractor;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v8, :cond_1

    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v10}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v10

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    new-instance v11, Landroid/media/MediaMuxer;

    invoke-direct {v11, v7, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v11, v10}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const/16 v4, 0x800

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v12

    :cond_2
    invoke-virtual {v9, v13, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iput v4, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v10

    iput v10, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v10, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v10, :cond_3

    iput-wide v4, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v11, v6, v13, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    move-result v4

    if-nez v4, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_b
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    if-eqz v11, :cond_e

    :goto_3
    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V

    goto/16 :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v0

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_a
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2

    :catch_0
    move-exception v5

    :try_start_c
    invoke-static {v14}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-double v0, v3

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_5

    invoke-static {v12, v10}, LX/0633;->A0e(Landroid/media/MediaExtractor;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v8, :cond_4

    invoke-virtual {v12, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_5
    :goto_5
    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_f
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :catchall_4
    move-exception v2

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    const/4 v10, 0x0

    :goto_6
    :try_start_10
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    const-string v7, "Failed to instantiate extractor for file: "

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v12, v7, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v7, "\n  File extension: ."

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v11, v7, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v7, "\n  File size: "

    invoke-static {v7, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " KB ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-static {v0, v1, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\n  Contains audio stream: YES"

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v1

    const-string v0, "\n  File readable: "

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v0, "\n  File exists: "

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n  Original error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_6
    invoke-static {v10, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\n  Contains audio stream: NO"

    goto :goto_7

    :cond_7
    if-nez v10, :cond_8

    const-string v0, "\n  Contains audio stream: UNKNOWN (could not determine)"

    goto :goto_7

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_8

    :cond_9
    const-string v0, "no audio track found"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_a
    :try_start_11
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioExtractor input file is empty: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_b
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioExtractor input file not readable: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioExtractor input file is not a file: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioExtractor input file does not exist: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_e
    :goto_9
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    :goto_a
    throw v0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0D4h;

    invoke-direct {v4, v0, v1, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_f
    iget-object v7, v0, LX/0Ygr;->A07:Ljava/lang/String;

    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    new-instance v16, LX/0Yjc;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v24

    move-object/from16 v20, v42

    move-object/from16 v21, v22

    invoke-direct/range {v16 .. v21}, LX/0Yjc;-><init>(LX/0YhY;LX/0WBh;LX/0mGk;LX/0lwe;LX/06lq;)V

    iget-object v12, v0, LX/0Ygr;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0Ygr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v27, LX/0AYZ;->A0M:LX/0AYZ;

    iget-object v11, v3, LX/0WBh;->A05:LX/0Vsp;

    iget-boolean v10, v3, LX/0WBh;->A07:Z

    iget-boolean v5, v3, LX/0WBh;->A06:Z

    iget-boolean v4, v3, LX/0WBh;->A08:Z

    new-instance v25, LX/0WJc;

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v5

    move/from16 v32, v4

    invoke-direct/range {v25 .. v32}, LX/0WJc;-><init>(Landroid/content/Context;LX/0AYZ;LX/0Vsp;Lcom/instagram/common/session/UserSession;ZZZ)V

    iget-object v11, v0, LX/0Ygr;->A02:LX/0QN1;

    if-eqz v11, :cond_10

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, LX/0QN1;->A00(Ljava/lang/Integer;)V

    :cond_10
    const/16 v31, 0x3

    new-instance v4, LX/0omD;

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v31}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v1, v4}, LX/0YhY;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, LX/0YhY;->A04:LX/0VEL;

    invoke-virtual {v4}, LX/0VEL;->A00()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "opaque://"

    invoke-static {v4, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v1, LX/0YhY;->A07:Lorg/json/JSONObject;

    const-string v13, "upload_time_ms"

    invoke-static {v14, v15}, LX/0678;->A0C(J)J

    move-result-wide v4

    long-to-int v12, v4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v10}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    if-eqz v11, :cond_11

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, LX/0QN1;->A00(Ljava/lang/Integer;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static/range {v41 .. v41}, LX/0RI3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v39, 0xffe

    const/16 v40, 0x102

    new-instance v11, LX/06ie;

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    invoke-direct/range {v25 .. v40}, LX/06ie;-><init>(LX/0D6c;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v4, "preset"

    invoke-virtual {v11, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Ygr;->A09:Ljava/lang/String;

    const-string v4, "prototype"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_file_handler"

    invoke-virtual {v11, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0xa

    new-instance v12, LX/06aN;

    move/from16 v4, v21

    invoke-direct {v12, v4}, LX/06aN;-><init>(I)V

    iget-object v5, v0, LX/0Ygr;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v7, v0, LX/0Ygr;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "target_languages"

    invoke-virtual {v11, v4, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    if-eqz v5, :cond_15

    const-string v4, "source_language"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v5, v0, LX/0Ygr;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_16

    const/16 v4, 0xb1f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v5, v0, LX/0Ygr;->A0E:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "source_caption_tokens"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    iget-object v4, v0, LX/0Ygr;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v12, "duration_ms="

    invoke-static {v12, v4, v5}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "audio_meta_data"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-string v4, "data"

    invoke-virtual {v5, v11, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0kJn;->A00:LX/0kJn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "UnifiedAssistiveEditQuery"

    const-string v13, "xdt_unified_assistive_edit"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const v4, 0x38092

    invoke-static {v9, v4}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v5

    new-instance v4, LX/0Llo;

    invoke-direct {v4, v6, v11, v5, v1}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v4}, LX/0YhY;->A00(Lkotlin/jvm/functions/Function0;)V

    :try_start_12
    iget-object v12, v1, LX/0YhY;->A06:LX/0VEL;

    iget-wide v4, v3, LX/0WBh;->A03:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v12, LX/0VEL;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v9, v4, v5, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v12, LX/0VEL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06le;

    if-eqz v5, :cond_2f

    instance-of v4, v5, LX/06ld;

    if-eqz v4, :cond_2c

    check-cast v5, LX/06ld;

    iget-object v13, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, LX/0D6t;
    :try_end_12
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x668fc271

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x53ef8c7d

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0D6h;

    invoke-direct {v4, v5}, LX/0D6h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x337a8b

    invoke-interface {v4, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x25e8965d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v9, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Asset "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " URI is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v3, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_1b
    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x40ef61f1

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v11}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0D6s;

    invoke-direct {v4, v5}, LX/0D6s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v11, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x602d6ca8

    invoke-interface {v11, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v11, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x668fc271

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4030b45f

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x738f0f30

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EXH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0EXH;->A03:Ljava/lang/String;

    iput-object v14, v5, LX/0EXH;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/0EXH;->A01:Ljava/lang/String;

    iput-object v11, v5, LX/0EXH;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0EXH;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v5, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x69b41493

    invoke-static {v5, v4}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "query_time_ms"

    invoke-static/range {v18 .. v19}, LX/0678;->A0C(J)J

    move-result-wide v4

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v10}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "tps_request_id"

    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v4, v1, LX/0YhY;->A0A:Z

    if-nez v4, :cond_1e

    iget v5, v3, LX/0WBh;->A02:F

    iget v4, v3, LX/0WBh;->A01:F

    add-float/2addr v5, v4

    move-object/from16 v4, v42

    invoke-interface {v4, v5}, LX/0lwe;->FDf(F)V

    :cond_1e
    move-object/from16 v4, v22

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WPi;

    if-eqz v4, :cond_2b

    iget-wide v4, v4, LX/0WPi;->A08:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v4

    float-to-long v4, v5

    const-wide/16 v11, 0x7d0

    add-long/2addr v4, v11

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v6, v23

    if-eq v11, v6, :cond_22

    const/16 v6, 0x8

    if-eq v11, v6, :cond_22

    if-eqz v7, :cond_20

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0EXH;

    iget-object v6, v6, LX/0EXH;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :goto_10
    check-cast v9, LX/0EXH;

    if-eqz v9, :cond_20

    iget-object v9, v9, LX/0EXH;->A01:Ljava/lang/String;

    if-nez v9, :cond_23

    :cond_20
    move-object/from16 v9, v17

    if-nez v17, :cond_23

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "No caption CDN URL to download"

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_21
    const/4 v9, 0x0

    goto :goto_10

    :cond_22
    const-string v6, "denoised.wav"

    invoke-static {v6, v9}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "No denoise asset URL to download"

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_23
    iget-object v7, v0, LX/0Ygr;->A08:Ljava/lang/String;

    if-eqz v7, :cond_25

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_11
    new-instance v11, LX/0Uh9;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, v24

    move-object/from16 v16, v42

    move-wide/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0Uh9;-><init>(LX/0YhY;LX/0Ygr;LX/0WBh;LX/0mGk;LX/0lwe;J)V

    new-instance v13, Ljava/net/URI;

    invoke-direct {v13, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0ooU;

    move/from16 v0, v21

    invoke-direct {v12, v3, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/04nh;->A03:LX/04nh;

    sget-object v14, LX/04xg;->A09:LX/04xg;

    const v0, 0x23e5348e

    const-wide/32 v3, 0x1d4c0

    new-instance v5, LX/0QW6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0QW6;->A0C:Ljava/net/URI;

    iput v0, v5, LX/0QW6;->A00:I

    iput-object v6, v5, LX/0QW6;->A0B:Ljava/io/OutputStream;

    iput-object v12, v5, LX/0QW6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0QW6;->A07:LX/0Uh9;

    iput-object v15, v5, LX/0QW6;->A09:LX/04nh;

    iput-object v14, v5, LX/0QW6;->A0A:LX/04xg;

    iput-wide v3, v5, LX/0QW6;->A03:J

    const-string v0, "creation_sdk_file_polling"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v5, LX/0QW6;->A06:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0QW6;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v5, v8}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0}, LX/0YhY;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0YhY;->A05:LX/0VEL;

    invoke-virtual {v0}, LX/0VEL;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVR;

    iget-object v5, v1, LX/0YhY;->A09:Ljava/lang/Long;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, LX/058S;->A08(JJ)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "poll_wait_ms"

    invoke-static {v4, v3, v10}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v8, "transfer_time_ms"

    invoke-static {v5, v6}, LX/0678;->A0C(J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v11}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_24
    iget v3, v0, LX/0IVR;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "polling_attempts"

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-wide v3, v0, LX/06mg;->A03:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "download_time_ms"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_29

    const/16 v3, 0x8

    if-eq v4, v3, :cond_29

    iget-object v1, v1, LX/0YhY;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "tokens"

    const-string v8, "error"

    const-string v4, "Server Error: "

    goto :goto_12

    :cond_25
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto/16 :goto_11

    :goto_12
    :try_start_13
    invoke-static {v0}, LX/0RI2;->A00(LX/0IVR;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "dominant_language"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_26
    const-string v1, "num_tokens"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Yid;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Yid;->A05:Lorg/json/JSONObject;

    iput-object v0, v4, LX/0Yid;->A04:Ljava/util/Map;

    iput-wide v5, v4, LX/0Yid;->A00:J

    iput-object v2, v4, LX/0Yid;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Yid;->A03:Ljava/util/List;

    iput-object v9, v4, LX/0Yid;->A01:Ljava/lang/String;

    goto :goto_14

    :cond_27
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0OM9;

    invoke-direct {v3, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_28
    const-string v0, "Missing tokens key"

    new-instance v3, Lorg/json/JSONException;

    invoke-direct {v3, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v3
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const-string v0, "Unexpected JSON Format "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_4
    move-exception v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const-string v0, "JSON Parsing error"

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_29
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-nez v7, :cond_2a

    invoke-static {v0}, LX/0RI2;->A00(LX/0IVR;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v0, "denoised.wav"

    invoke-virtual {v4, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget-object v0, v1, LX/0YhY;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v4, LX/0Yid;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Yid;->A05:Lorg/json/JSONObject;

    iput-object v3, v4, LX/0Yid;->A04:Ljava/util/Map;

    iput-wide v0, v4, LX/0Yid;->A00:J

    iput-object v2, v4, LX/0Yid;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0Yid;->A03:Ljava/util/List;

    iput-object v2, v4, LX/0Yid;->A01:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2c
    :try_start_15
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_2d

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_15

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_15

    :cond_2e
    const-string v1, "Timeout waiting for future to complete"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    const-string v0, "CTCompletableFuture is not completed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catch_5
    move-exception v4

    throw v4

    :catch_6
    move-exception v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "GraphQL Timeout"

    new-instance v4, LX/0OM9;

    invoke-direct {v4, v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 5

    iget-object v2, p0, LX/0YhY;->A07:Lorg/json/JSONObject;

    const-string v1, "video_duration_extra"

    iget-object v0, p0, LX/0YhY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "video_duration"

    iget-object v0, p0, LX/0YhY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "client_id"

    iget-object v0, p0, LX/0YhY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, p0, LX/0YhY;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
