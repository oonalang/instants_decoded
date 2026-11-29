.class public final LX/0XGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0XGk;->$t:I

    iput-object p1, p0, LX/0XGk;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0XGk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0XGk;->$t:I

    if-eqz v0, :cond_16

    iget-object v5, v1, LX/0XGk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-eqz v0, :cond_10

    const/4 v1, -0x4

    :goto_0
    const v0, -0x6e1c8d75

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    iget-object v8, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0YBN;

    iget-boolean v0, v8, LX/0YBN;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :cond_1
    :goto_2
    const/4 v1, 0x0

    if-nez v4, :cond_15

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0YBN;

    iget-boolean v0, v0, LX/0YBN;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0j:Z

    if-eqz v0, :cond_2

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget-object v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v2, :cond_3

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0bto;->B4w(J)LX/0Rez;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    const-string v11, "videoDecoder"

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-interface {v0}, LX/0bto;->GjM()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0Rez;->GK5(IJI)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v6}, LX/0Rez;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0bwm;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEX()J

    move-result-wide v14

    invoke-static {v5}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0v()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    if-nez v0, :cond_6

    iput-wide v14, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    :cond_6
    iget-object v3, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-static {v3}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0QKI;->A0J:Ljava/util/Map;

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_7
    iget-wide v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v12, v14, v2

    invoke-static {}, LX/0QKK;->A00()V

    if-lez v4, :cond_a

    invoke-static {v9, v10}, LX/0252;->A05(J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    iput-wide v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Z:J

    iget v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DET()I

    move-result v0

    invoke-virtual {v6, v4, v12, v13, v0}, LX/0Rez;->GK5(IJI)V

    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer ts: "

    invoke-static {v0, v12, v13}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " size: "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v0, v6}, LX/0bto;->G2L(LX/0Rez;)V

    invoke-static {}, LX/0QKK;->A00()V

    iget-object v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/06gi;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_9

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->AQI()Z

    invoke-static {v1, v2}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Y:J

    sget-object v10, LX/0QKI;->A00:LX/0QKI;

    iget-object v11, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual/range {v10 .. v15}, LX/0QKI;->A09(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x4

    invoke-virtual {v6, v7, v0, v1, v2}, LX/0Rez;->GK5(IJI)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-interface {v0, v6}, LX/0bto;->G2L(LX/0Rez;)V

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1h:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    iget-object v1, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    if-lez v0, :cond_f

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_e

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1U:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    goto :goto_3

    :cond_e
    const-wide/16 v2, 0xfa

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    iget v1, v1, LX/0XGk;->A00:I

    goto/16 :goto_0

    :cond_11
    :try_start_7
    const-string v0, "trackName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "trackName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_13
    :try_start_8
    const-string v1, "extractVideoFrame: byteBuffer cannot be null"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-static {v5}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_14

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    :cond_14
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v8, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    :goto_7
    invoke-virtual {v8}, LX/0YBN;->close()V

    return-object v1

    :cond_16
    iget-object v10, v1, LX/0XGk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0RJI;

    iget-boolean v0, v10, LX/0RJI;->A0Q:Z

    if-eqz v0, :cond_35

    const/4 v1, -0x4

    :goto_8
    const v0, -0x45c5628

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    iget-object v0, v10, LX/0RJI;->A0J:LX/0YBY;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_9
    const/4 v6, 0x0

    :goto_a
    const/4 v1, 0x0

    if-nez v6, :cond_36

    :try_start_b
    iget-boolean v0, v10, LX/0RJI;->A0o:Z

    if-nez v0, :cond_36

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v10, LX/0RJI;->A0p:Z

    if-nez v0, :cond_36

    iget-object v0, v10, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_17

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_17
    invoke-interface {v0}, LX/0bvo;->B4x()LX/0RGB;

    move-result-object v30

    if-eqz v30, :cond_31

    iget-object v0, v10, LX/0RJI;->A0j:LX/0bvo;

    const-string v29, "videoDecoder"

    if-nez v0, :cond_18

    invoke-static/range {v29 .. v29}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_18
    const/16 v28, 0x1

    invoke-virtual/range {v30 .. v30}, LX/0RGB;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v27

    const/16 v26, 0x0

    if-nez v27, :cond_19

    const-string v0, "extractVideoFrame: byteBuffer cannot be null"

    invoke-static {v0}, LX/0RJI;->A0E(Ljava/lang/String;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0

    :cond_19
    :goto_c
    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/0bxl;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v15

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DEX()J

    move-result-wide v16

    iget-boolean v0, v10, LX/0RJI;->A0r:Z

    if-nez v0, :cond_1a

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0RJI;->A0Y:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    :try_start_c
    iput-boolean v0, v10, LX/0RJI;->A0r:Z

    :cond_1a
    sget-object v31, LX/0QKI;->A00:LX/0QKI;

    iget-object v3, v10, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2f

    iget-wide v0, v10, LX/0RJI;->A0Y:J

    const-wide/16 v11, 0x0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LX/0QKI;->A0J:Ljava/util/Map;

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1b
    iget-wide v0, v10, LX/0RJI;->A0Y:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v4, v16, v0

    invoke-static {}, LX/0QKK;->A00()V

    if-lez v15, :cond_2e

    invoke-static {v6, v7}, LX/0252;->A05(J)J

    move-result-wide v6

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    iput-wide v6, v10, LX/0RJI;->A0a:J

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DET()I

    move-result v25

    iget-object v1, v10, LX/0RJI;->A0M:LX/0NVG;

    iget-object v0, v1, LX/0NVG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0NVG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_1c

    const/16 v24, 0x0

    const/4 v14, 0x2

    if-lt v15, v14, :cond_1c

    invoke-virtual/range {v27 .. v27}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lt v13, v14, :cond_1c

    goto :goto_f

    :goto_d
    if-eqz v3, :cond_1d

    if-eq v3, v14, :cond_1d

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1d

    const/16 v2, 0x8

    if-eq v3, v2, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    goto/16 :goto_13

    :cond_1d
    const/16 v23, 0x1

    :cond_1e
    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x4

    add-int/2addr v8, v0

    if-lt v8, v13, :cond_1f

    move/from16 v1, v23

    move/from16 v0, v28

    :goto_e
    if-ne v1, v0, :cond_1c

    goto/16 :goto_12

    :goto_f
    const/4 v8, 0x0

    const/16 v23, 0x0

    :cond_1f
    sub-int v22, v13, v8

    const/16 v21, 0x6

    move/from16 v1, v21

    move/from16 v0, v22

    if-lt v0, v1, :cond_20

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v2, v0

    const-wide/16 v19, 0xff

    and-long v2, v2, v19

    const/16 v0, 0x18

    shl-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    const/16 v18, 0x10

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    const/16 v18, 0x8

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x3

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    or-long/2addr v0, v2

    add-int/lit8 v2, v22, -0x4

    const-wide/16 v18, 0x2

    cmp-long v3, v0, v18

    if-ltz v3, :cond_20

    int-to-long v2, v2

    cmp-long v18, v0, v2

    if-gtz v18, :cond_20

    add-int/lit8 v18, v8, 0x4

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v3, v2, 0x1

    const/16 v2, 0x1f

    if-gt v3, v2, :cond_1e

    add-int/lit8 v2, v18, 0x1

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_1c

    goto/16 :goto_d

    :cond_20
    :goto_10
    move/from16 v0, v24

    invoke-static {v9, v0, v13}, LX/0QBg;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v2

    if-ltz v2, :cond_1c

    add-int/lit8 v0, v2, 0x4

    if-gt v0, v13, :cond_21

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v3, 0x4

    move/from16 v0, v28

    if-eq v1, v0, :cond_22

    :cond_21
    const/4 v3, 0x3

    :cond_22
    add-int/2addr v2, v3

    sub-int v0, v13, v2

    if-lt v0, v14, :cond_1c

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_23

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_23
    add-int/lit8 v24, v2, 0x2

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_24

    if-eq v1, v14, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    move/from16 v0, v21

    if-eq v1, v0, :cond_24

    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_24
    :goto_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->AQI()Z

    move-result v2

    invoke-static {v8, v9}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0RJI;->A0Z:J

    if-eqz v2, :cond_25

    iget-object v0, v10, LX/0RJI;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_c

    :cond_25
    const/4 v8, 0x0

    :goto_13
    iget-wide v0, v10, LX/0RJI;->A04:J

    add-long/2addr v0, v6

    iput-wide v0, v10, LX/0RJI;->A04:J

    iget v0, v10, LX/0RJI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0RJI;->A00:I

    move/from16 v1, v25

    move-object/from16 v0, v30

    invoke-virtual {v0, v15, v4, v5, v1}, LX/0RGB;->GK4(IJI)V

    iget-object v0, v10, LX/0RJI;->A0j:LX/0bvo;

    if-nez v0, :cond_26

    invoke-static/range {v29 .. v29}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_26
    invoke-interface {v0}, LX/0bvo;->DAS()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v10, LX/0RJI;->A0L:LX/0NTj;

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->DES()J

    move-result-wide v6

    monitor-enter v2

    cmp-long v0, v6, v11

    if-ltz v0, :cond_27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v2, LX/0NTj;->A02:[J

    iget v1, v2, LX/0NTj;->A01:I

    aput-wide v4, v0, v1

    iget-object v0, v2, LX/0NTj;->A03:[J

    aput-wide v6, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x40

    rem-int/2addr v0, v1

    iput v0, v2, LX/0NTj;->A01:I

    iget v0, v2, LX/0NTj;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0NTj;->A00:I

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v2

    goto/16 :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_27
    :goto_14
    :try_start_f
    monitor-exit v2

    :cond_28
    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer ts: "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " size: "

    invoke-static {v0, v1, v15}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v1, v10, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_29

    invoke-static/range {v29 .. v29}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0bvo;->G2K(LX/0RGB;)V

    invoke-static {}, LX/0QKK;->A00()V

    iget-object v6, v10, LX/0RJI;->A0P:LX/06gi;

    monitor-enter v6

    const-wide/16 v1, -0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_2a

    goto :goto_15

    :cond_2a
    const-wide/16 v2, 0x0

    goto :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_15
    :try_start_10
    iget-wide v2, v10, LX/0RJI;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :goto_16
    iput-wide v2, v10, LX/0RJI;->A02:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2b

    invoke-virtual {v6}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_2b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v6

    if-eqz v8, :cond_2c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v10}, LX/0RJI;->A0L()LX/0bxl;

    move-result-object v0

    invoke-interface {v0}, LX/0bxl;->AQI()Z

    invoke-static {v1, v2}, LX/0254;->A08(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0RJI;->A0Z:J

    :cond_2c
    iget-object v0, v10, LX/0RJI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2d

    move-object/from16 v32, v0

    move-wide/from16 v33, v4

    move-wide/from16 v35, v16

    invoke-virtual/range {v31 .. v36}, LX/0QKI;->A09(Ljava/lang/String;JJ)V

    goto/16 :goto_9

    :cond_2d
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_17

    :catchall_5
    move-exception v0

    monitor-exit v6

    goto/16 :goto_b

    :cond_2e
    const/4 v2, 0x4

    move/from16 v1, v26

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v11, v12, v2}, LX/0RGB;->GK4(IJI)V

    iget-object v1, v10, LX/0RJI;->A0j:LX/0bvo;

    if-nez v1, :cond_30

    invoke-static/range {v29 .. v29}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    invoke-static {}, LX/024U;->A1L()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_b

    :cond_30
    :try_start_12
    invoke-interface {v1, v0}, LX/0bvo;->G2K(LX/0RGB;)V

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_31
    iget-object v0, v10, LX/0RJI;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_32

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    goto :goto_18

    :cond_32
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_33

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A14:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_18
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_34

    iget-object v0, v10, LX/0RJI;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto/16 :goto_a

    :cond_33
    const-wide/16 v2, 0xfa

    :cond_34
    iget-object v1, v10, LX/0RJI;->A0N:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_35
    iget v1, v1, LX/0XGk;->A00:I

    goto/16 :goto_8

    :catchall_6
    move-exception v2

    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    invoke-virtual/range {v37 .. v37}, LX/0YBY;->close()V

    return-object v1
.end method
