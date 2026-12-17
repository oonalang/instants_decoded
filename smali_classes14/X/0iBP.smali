.class public final LX/0iBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0iBP;->$t:I

    iput-object p6, p0, LX/0iBP;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0iBP;->A00:I

    iput-object p5, p0, LX/0iBP;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0iBP;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget v1, v0, LX/0iBP;->$t:I

    if-eqz v1, :cond_65

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const-string v0, "EncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget v0, v0, LX/0iBP;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x4d955be2

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-static {}, LX/0DjR;->A00()V

    move-object/from16 v0, v31

    iget-object v10, v0, LX/0iBP;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ajX;

    iget-object v0, v10, LX/0ajX;->A07:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v9, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1R:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const-wide/16 v13, 0x3e8

    instance-of v0, v9, LX/0I0f;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1R:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_0
    mul-long/2addr v13, v0

    :goto_1
    instance-of v0, v9, LX/0I08;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    :goto_2
    const/16 v28, 0x0

    if-eqz v16, :cond_2

    const/16 v0, 0x8

    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v15, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    :goto_3
    invoke-static/range {v28 .. v28}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v27

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v26

    if-eqz v16, :cond_1

    sget-object v0, LX/0iMn;->A00:LX/0iMn;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v25

    :goto_4
    const-string v24, "Required value was null."

    if-eqz v16, :cond_0

    if-eqz v25, :cond_7f

    new-instance v3, LX/0gxN;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v3, v10, v15, v1, v0}, LX/0gxN;-><init>(LX/0ajX;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v0, v25

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v12

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    const-wide/16 v0, 0x1388

    add-long v22, v22, v0

    goto :goto_6

    :cond_0
    move-object/from16 v12, v28

    goto :goto_5

    :cond_1
    move-object/from16 v25, v28

    goto :goto_4

    :cond_2
    move-object/from16 v15, v28

    goto :goto_3

    :cond_3
    instance-of v0, v9, LX/0I0d;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0I0d;

    iget-object v0, v0, LX/0I0d;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_6
    const-wide/32 v13, 0x3d090

    goto :goto_1

    :cond_7
    :goto_6
    :try_start_0
    iget-boolean v0, v10, LX/0ajX;->A0E:Z

    if-nez v0, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, LX/0Wzt;->A0S()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/0ajX;->A0D:Z

    if-nez v0, :cond_8

    const-wide/16 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v22

    if-ltz v0, :cond_7

    const-string v0, "Codec failed to start within 5000ms"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_8
    const-string v0, "EncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v0, "EncodeMuxerWrapper.dequeue"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v10, LX/0ajX;->A0C:LX/0mjF;

    if-eqz v0, :cond_19

    invoke-interface {v0, v13, v14}, LX/0mjF;->AlN(J)LX/0adV;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v8, :cond_15

    const-string v0, "EncodeMuxerWrapper.mux"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0iBP;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0Ulb;

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0iBP;->A01:J

    move-wide/from16 v29, v0

    const/4 v7, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v20, "EncodeMuxerWrapper.writeVideoSampleData ts: "

    iget v0, v8, LX/0adV;->A02:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, v8, LX/0adV;->A01:Z

    if-eqz v0, :cond_14

    const-string v0, "EncodeMuxerWrapper.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ajX;->A07:LX/0XNm;

    iget-boolean v0, v0, LX/0XNm;->A0X:Z

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/0ajX;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/0ajX;->A06:LX/0afj;

    iput-object v1, v0, LX/0afj;->A07:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0ajX;->A04:LX/0WeC;

    iput-boolean v7, v0, LX/0WeC;->A0m:Z

    :cond_9
    invoke-static {v10}, LX/0ajX;->A00(LX/0ajX;)V

    :cond_a
    :goto_9
    iget-object v0, v10, LX/0ajX;->A06:LX/0afj;

    invoke-virtual {v0}, LX/0afj;->start()V

    iget-object v1, v10, LX/0ajX;->A04:LX/0WeC;

    invoke-virtual {v0}, LX/0afj;->CSm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0a:Ljava/lang/String;

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_c

    :cond_b
    invoke-static {v10}, LX/0ajX;->A00(LX/0ajX;)V

    iget-object v1, v10, LX/0ajX;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0ajX;->A06:LX/0afj;

    iput-object v1, v0, LX/0afj;->A07:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0ajX;->A04:LX/0WeC;

    iput-boolean v7, v0, LX/0WeC;->A0m:Z

    goto :goto_9

    :cond_c
    iget-object v1, v10, LX/0ajX;->A05:LX/0lz8;

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0}, LX/0lz8;->A01(Landroid/media/MediaCodec$BufferInfo;)V

    :cond_d
    iget-object v11, v8, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_e
    iget-object v6, v10, LX/0ajX;->A04:LX/0WeC;

    iput-boolean v7, v6, LX/0WeC;->A0p:Z

    iget-wide v4, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v6, LX/0WeC;->A0I:J

    const-wide/16 v17, 0x1

    cmp-long v2, v4, v0

    if-gtz v2, :cond_10

    iget-boolean v2, v6, LX/0WeC;->A0y:Z

    if-nez v2, :cond_f

    iput-boolean v7, v6, LX/0WeC;->A0y:Z

    sub-long v2, v4, v0

    iput-wide v2, v6, LX/0WeC;->A0Q:J

    :cond_f
    iget-object v2, v10, LX/0ajX;->A07:LX/0XNm;

    iget-object v2, v2, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0Wfd;->A02(LX/0Df1;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-long v0, v0, v17

    iput-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide v4, v0

    :cond_10
    long-to-double v2, v4

    move-wide/from16 v0, v29

    long-to-double v4, v0

    div-double/2addr v2, v4

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v1, v28

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v1, v2, v3}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    if-eqz v15, :cond_11

    invoke-virtual {v8}, LX/0adV;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v11, v1}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v11, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    new-instance v1, LX/0adV;

    invoke-direct {v1, v0, v3, v2}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1}, LX/0adV;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0ajY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ajY;->A00:LX/0adV;

    iput-object v0, v2, LX/0ajY;->A01:Ljava/nio/ByteBuffer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const-wide/16 v0, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v2, v0, v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v27 .. v27}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_11
    :try_start_6
    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0ajX;->A06:LX/0afj;

    invoke-virtual {v0, v8}, LX/0afj;->Gn6(LX/0mOl;)V

    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    :try_start_7
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Failed to write video sample data to muxer"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_12

    iput-object v3, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_12
    iget-wide v0, v6, LX/0WeC;->A0N:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/0WeC;->A0N:J

    :cond_13
    :goto_b
    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/0WeC;->A0I:J

    iget-wide v0, v6, LX/0WeC;->A0O:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/0WeC;->A0O:J

    :cond_14
    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_15
    const/4 v7, 0x1

    goto :goto_e

    :goto_d
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "EncodeMuxerWrapper.release"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ajX;->A0C:LX/0mjF;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, LX/0mjF;->FrM(LX/0adV;)V

    invoke-static {}, LX/0DjR;->A00()V

    :goto_e
    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v16, :cond_16

    invoke-static/range {v27 .. v27}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_16
    if-nez v2, :cond_1b

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_18
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_19
    const/4 v7, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_f

    :catchall_1
    move-exception v6

    const/4 v7, 0x1

    :goto_f
    :try_start_9
    iget-boolean v5, v10, LX/0ajX;->A0E:Z

    iget-boolean v4, v10, LX/0ajX;->A0F:Z

    iget-boolean v3, v10, LX/0ajX;->A0D:Z

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCanceled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecHasStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_10
    throw v1

    :cond_1b
    const/4 v7, 0x1

    if-eqz v16, :cond_21

    if-nez v15, :cond_1c

    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_1c
    :goto_11
    sget-object v3, LX/0ajZ;->A00:LX/0ajZ;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v15, v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v27 .. v27}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_11

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-interface {v12}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_13

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_20
    :goto_12
    throw v0

    :cond_21
    if-eqz v12, :cond_22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_13
    invoke-interface {v12}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v12, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v12, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :cond_22
    if-eqz v25, :cond_23

    invoke-interface/range {v25 .. v25}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_23
    iget-object v4, v10, LX/0ajX;->A04:LX/0WeC;

    iget-wide v2, v4, LX/0WeC;->A0N:J

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0WeC;->A0N:J

    return-object v28

    :catchall_3
    move-exception v2

    const/4 v7, 0x1

    goto :goto_14

    :catchall_4
    move-exception v2

    :goto_14
    if-eqz v12, :cond_24

    invoke-interface {v12}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v12, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_b
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v12, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_24
    if-eqz v25, :cond_25

    invoke-interface/range {v25 .. v25}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_25
    iget-object v5, v10, LX/0ajX;->A04:LX/0WeC;

    iget-wide v3, v5, LX/0WeC;->A0N:J

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto/16 :goto_2c

    :cond_26
    const-string v19, "audioEncoder"

    const-string v0, "AudioEncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget v0, v0, LX/0iBP;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x5f6b45e4

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-wide/16 v14, 0x1388

    add-long v17, v17, v14

    const/4 v2, 0x0

    goto :goto_15

    :cond_27
    iget-boolean v0, v1, LX/0VFZ;->A0B:Z

    invoke-virtual {v1, v4, v0}, LX/0VFZ;->A05(LX/0adV;Z)V

    :cond_28
    invoke-static {}, LX/0DjR;->A00()V

    :cond_29
    :goto_15
    const/4 v13, 0x0

    if-nez v2, :cond_3f

    move-object/from16 v0, v31

    iget-object v5, v0, LX/0iBP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ajV;

    iget-boolean v0, v5, LX/0ajV;->A0G:Z

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, LX/0ajV;->A0H:Z

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/0ajV;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, LX/0Wzt;->A0S()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v5, LX/0ajV;->A0F:Z

    if-nez v0, :cond_2b

    const-wide/16 v0, 0x1

    :try_start_c
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-ltz v0, :cond_29

    const-string v0, "Codec failed to start within 5000ms"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2b
    const-string v0, "AudioEncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_d
    iget-object v0, v5, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_2c

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_2d

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v0, v14, v15}, LX/0VFZ;->A01(J)LX/0adV;

    move-result-object v4

    if-eqz v4, :cond_28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    iget-boolean v0, v5, LX/0ajV;->A0A:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v4, LX/0adV;->A01:Z

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_2e
    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0534;->A1K()V

    goto/16 :goto_30

    :cond_2f
    iget-object v1, v0, LX/0VFZ;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_3e

    iget-object v0, v5, LX/0ajV;->A05:LX/0TGO;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0TGO;->A00:LX/0Yoi;

    iput-object v1, v0, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    iget-object v0, v0, LX/0Yoi;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_30
    move-object/from16 v0, v31

    iget-object v10, v0, LX/0iBP;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ulb;

    iget-wide v11, v0, LX/0iBP;->A01:J

    iget-object v9, v4, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v4, LX/0adV;->A02:I

    move/from16 v16, v0

    if-ltz v0, :cond_35

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3a

    and-int/lit8 v0, v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    const/4 v2, 0x1

    :goto_17
    iget-object v0, v5, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_3b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_31
    iget-object v8, v5, LX/0ajV;->A03:LX/0WeC;

    iput-boolean v1, v8, LX/0WeC;->A0o:Z

    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v8, LX/0WeC;->A0G:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_32

    iget-boolean v0, v8, LX/0WeC;->A0y:Z

    if-nez v0, :cond_32

    iput-boolean v1, v8, LX/0WeC;->A0y:Z

    sub-long v0, v6, v2

    iput-wide v0, v8, LX/0WeC;->A0Q:J

    :cond_32
    long-to-double v2, v6

    long-to-double v0, v11

    div-double/2addr v2, v0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v10, v0, v13, v2, v3}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    const-wide/16 v10, 0x1

    :try_start_e
    iget-boolean v0, v5, LX/0ajV;->A0B:Z

    if-eqz v0, :cond_34

    iget v7, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v1, v5, LX/0ajV;->A0D:[B

    array-length v0, v1

    add-int/2addr v7, v0

    invoke-static {v7, v1}, LX/0749;->A0Q(I[B)V

    iget-object v6, v5, LX/0ajV;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, LX/0adV;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v9, v0}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v5, LX/0ajV;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move-wide/from16 v23, v0

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v5, LX/0ajV;->A04:LX/0mhw;

    new-instance v1, LX/0adV;

    move/from16 v0, v16

    invoke-direct {v1, v0, v6, v3}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v2, v1}, LX/0mhw;->GmV(LX/0mOl;)V

    goto :goto_18

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v5, LX/0ajV;->A04:LX/0mhw;

    invoke-interface {v0, v4}, LX/0mhw;->GmV(LX/0mOl;)V

    goto :goto_18
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    iget-wide v0, v8, LX/0WeC;->A0K:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/0WeC;->A0K:J

    :goto_18
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0WeC;->A0G:J

    iget-wide v0, v8, LX/0WeC;->A0L:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/0WeC;->A0L:J

    goto :goto_19

    :cond_35
    iget-boolean v0, v4, LX/0adV;->A01:Z

    if-eqz v0, :cond_3a

    iget-object v0, v5, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_36

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_36
    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_37

    invoke-static {}, LX/0534;->A1K()V

    goto/16 :goto_30

    :cond_37
    iget-object v1, v0, LX/0VFZ;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_3d

    iget-object v0, v5, LX/0ajV;->A04:LX/0mhw;

    invoke-interface {v0, v1}, LX/0mhw;->G4g(Landroid/media/MediaFormat;)V

    invoke-interface {v0}, LX/0mhw;->start()V

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-boolean v0, v5, LX/0ajV;->A0C:Z

    if-eqz v0, :cond_38

    iget-object v7, v5, LX/0ajV;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v6, v5, LX/0ajV;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v5, LX/0ajV;->A04:LX/0mhw;

    const/4 v1, -0x1

    new-instance v0, LX/0adV;

    invoke-direct {v0, v1, v6, v7}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v2, v0}, LX/0mhw;->GmV(LX/0mOl;)V

    :cond_38
    iget-boolean v0, v5, LX/0ajV;->A0B:Z

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0ajV;->A0D:[B

    invoke-static {v3, v0}, LX/0749;->A0z(Ljava/nio/ByteBuffer;[B)V

    :cond_39
    iget-object v1, v5, LX/0ajV;->A03:LX/0WeC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WeC;->A0m:Z

    :cond_3a
    :goto_19
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_3b
    iget-object v1, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v1, :cond_27

    invoke-static {}, LX/0534;->A1K()V

    goto/16 :goto_30

    :catch_3
    move-exception v2

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    throw v2

    :cond_3c
    const-string v0, "CSD should not be null. Verify encoder was configured properly."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_6
    move-exception v6

    iget-boolean v1, v5, LX/0ajV;->A0G:Z

    iget-boolean v4, v5, LX/0ajV;->A0H:Z

    iget-boolean v3, v5, LX/0ajV;->A0F:Z

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    const-string v0, "isCanceled:"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecHasStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3f
    move-object/from16 v0, v31

    iget-object v1, v0, LX/0iBP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ajV;

    iget-object v0, v1, LX/0ajV;->A04:LX/0mhw;

    invoke-interface {v0}, LX/0mhw;->stop()V

    iget-object v0, v1, LX/0ajV;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_80

    return-object v13

    :cond_40
    const-string v0, "EncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget v0, v0, LX/0iBP;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, 0x1d38acfc

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-static {}, LX/0DjR;->A00()V

    move-object/from16 v0, v31

    iget-object v10, v0, LX/0iBP;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ZLM;

    iget-object v0, v10, LX/0ZLM;->A06:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v5, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v5, LX/0H4J;

    if-eqz v0, :cond_46

    move-object v0, v5

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0z:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_46

    const-wide/16 v11, 0x3e8

    instance-of v0, v5, LX/0H4J;

    if-eqz v0, :cond_45

    move-object v0, v5

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0z:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_1a
    mul-long/2addr v11, v0

    :goto_1b
    instance-of v0, v5, LX/0H4o;

    if-eqz v0, :cond_43

    check-cast v5, LX/0H4o;

    iget-object v0, v5, LX/0H4o;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    :goto_1c
    const/16 v25, 0x0

    if-eqz v16, :cond_42

    const/16 v0, 0x8

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    :goto_1d
    invoke-static/range {v25 .. v25}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v24

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v23

    if-eqz v16, :cond_41

    sget-object v0, LX/0iLn;->A00:LX/0iLn;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v22

    :goto_1e
    const-string v21, "Required value was null."

    if-eqz v16, :cond_48

    if-eqz v22, :cond_47

    new-instance v3, LX/0gkL;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v10, v14, v1, v0}, LX/0gkL;-><init>(LX/0ZLM;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v9

    goto :goto_1f

    :cond_41
    move-object/from16 v22, v25

    goto :goto_1e

    :cond_42
    move-object/from16 v14, v25

    goto :goto_1d

    :cond_43
    instance-of v0, v5, LX/0H4J;

    if-eqz v0, :cond_44

    check-cast v5, LX/0H4J;

    iget-object v0, v5, LX/0H4J;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    goto :goto_1c

    :cond_44
    const/16 v16, 0x0

    goto :goto_1c

    :cond_45
    const-wide/16 v0, -0x1

    goto :goto_1a

    :cond_46
    const-wide/32 v11, 0x3d090

    goto :goto_1b

    :cond_47
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_48
    move-object/from16 v9, v25

    :goto_1f
    :try_start_f
    iget-boolean v0, v10, LX/0ZLM;->A0C:Z

    if-nez v0, :cond_5a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "EncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v0, "EncodeMuxerWrapper.dequeue"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v0, v10, LX/0ZLM;->A0A:LX/0mje;

    if-eqz v0, :cond_58

    invoke-interface {v0, v11, v12}, LX/0mje;->AlM(J)LX/0ZCx;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v13, :cond_54

    const-string v0, "EncodeMuxerWrapper.mux"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget-object v15, v0, LX/0iBP;->A02:Ljava/lang/Object;

    check-cast v15, LX/0Ulb;

    iget-wide v0, v0, LX/0iBP;->A01:J

    move-wide/from16 v26, v0

    const/4 v8, 0x1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    const-string v20, "EncodeMuxerWrapper.writeVideoSampleData ts: "

    iget v0, v13, LX/0ZCx;->A02:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_4c

    iget-boolean v0, v13, LX/0ZCx;->A01:Z

    if-eqz v0, :cond_53

    const-string v0, "EncodeMuxerWrapper.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ZLM;->A06:LX/0XEN;

    iget-boolean v0, v0, LX/0XEN;->A0T:Z

    if-eqz v0, :cond_4b

    iget-object v1, v10, LX/0ZLM;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_49

    iget-object v0, v10, LX/0ZLM;->A05:LX/0ZEo;

    iput-object v1, v0, LX/0ZEo;->A06:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0ZLM;->A04:LX/0WeC;

    iput-boolean v8, v0, LX/0WeC;->A0m:Z

    :cond_49
    invoke-static {v10}, LX/0ZLM;->A00(LX/0ZLM;)V

    :cond_4a
    :goto_20
    iget-object v0, v10, LX/0ZLM;->A05:LX/0ZEo;

    invoke-virtual {v0}, LX/0ZEo;->start()V

    iget-object v1, v10, LX/0ZLM;->A04:LX/0WeC;

    invoke-virtual {v0}, LX/0ZEo;->CSm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0a:Ljava/lang/String;

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_23

    :cond_4b
    invoke-static {v10}, LX/0ZLM;->A00(LX/0ZLM;)V

    iget-object v1, v10, LX/0ZLM;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_4a

    iget-object v0, v10, LX/0ZLM;->A05:LX/0ZEo;

    iput-object v1, v0, LX/0ZEo;->A06:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/0ZLM;->A04:LX/0WeC;

    iput-boolean v8, v0, LX/0WeC;->A0m:Z

    goto :goto_20

    :cond_4c
    iget-object v7, v13, LX/0ZCx;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4d

    const/4 v2, 0x1

    goto/16 :goto_24

    :cond_4d
    iget-object v6, v10, LX/0ZLM;->A04:LX/0WeC;

    iput-boolean v8, v6, LX/0WeC;->A0p:Z

    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v6, LX/0WeC;->A0I:J

    const-wide/16 v17, 0x1

    cmp-long v2, v4, v0

    if-gtz v2, :cond_4f

    iget-boolean v2, v6, LX/0WeC;->A0y:Z

    if-nez v2, :cond_4e

    iput-boolean v8, v6, LX/0WeC;->A0y:Z

    sub-long v2, v4, v0

    iput-wide v2, v6, LX/0WeC;->A0Q:J

    :cond_4e
    iget-object v2, v10, LX/0ZLM;->A06:LX/0XEN;

    iget-object v2, v2, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/0Wfd;->A02(LX/0Df1;)Z

    move-result v2

    if-eqz v2, :cond_4f

    add-long v0, v0, v17

    iput-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide v4, v0

    :cond_4f
    long-to-double v2, v4

    move-wide/from16 v0, v26

    long-to-double v4, v0

    div-double/2addr v2, v4

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v25

    invoke-virtual {v15, v1, v0, v2, v3}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    if-eqz v14, :cond_50

    invoke-virtual {v13}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v7, v1}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v7, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    new-instance v1, LX/0ZCx;

    invoke-direct {v1, v0, v3, v2}, LX/0ZCx;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v3, LX/0ZLa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZLa;->A00:LX/0ZCx;

    iput-object v0, v3, LX/0ZLa;->A01:Ljava/nio/ByteBuffer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    const-wide/16 v0, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static/range {v24 .. v24}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5f

    goto :goto_21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :cond_50
    :try_start_13
    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v0, v10, LX/0ZLM;->A05:LX/0ZEo;

    invoke-virtual {v0, v13}, LX/0ZEo;->Gn5(LX/0mOa;)V

    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_22
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catch_4
    :try_start_14
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Failed to write video sample data to muxer"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_51

    iput-object v3, v6, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_51
    iget-wide v0, v6, LX/0WeC;->A0N:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/0WeC;->A0N:J

    :cond_52
    :goto_22
    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/0WeC;->A0I:J

    iget-wide v0, v6, LX/0WeC;->A0O:J

    add-long v0, v0, v17

    iput-wide v0, v6, LX/0WeC;->A0O:J

    :cond_53
    :goto_23
    const/4 v2, 0x0

    goto :goto_24

    :cond_54
    const/4 v8, 0x1

    goto :goto_25

    :goto_24
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "EncodeMuxerWrapper.release"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ZLM;->A0A:LX/0mje;

    if-eqz v0, :cond_57

    invoke-interface {v0, v13}, LX/0mje;->FrL(LX/0ZCx;)V

    invoke-static {}, LX/0DjR;->A00()V

    :goto_25
    invoke-static {}, LX/0DjR;->A00()V

    if-eqz v16, :cond_55

    invoke-static/range {v24 .. v24}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_59

    :cond_55
    if-nez v2, :cond_5a

    goto/16 :goto_1f

    :cond_56
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_57
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_27

    :cond_58
    const/4 v8, 0x1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v6

    goto :goto_26

    :catchall_8
    move-exception v6

    const/4 v8, 0x1

    :goto_26
    :try_start_16
    iget-boolean v5, v10, LX/0ZLM;->A0C:Z

    iget-boolean v4, v10, LX/0ZLM;->A0D:Z

    iget-boolean v3, v10, LX/0ZLM;->A0B:Z

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCanceled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecHasStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    :goto_27
    throw v1

    :cond_5a
    const/4 v8, 0x1

    if-eqz v16, :cond_60

    if-nez v14, :cond_5b

    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_5b
    :goto_28
    sget-object v3, LX/0ZLi;->A00:LX/0ZLi;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v14, v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static/range {v24 .. v24}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5f

    goto :goto_28

    :cond_5c
    if-eqz v9, :cond_5d

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5f

    goto :goto_2a

    :cond_5d
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_5e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_5f
    :goto_29
    throw v0

    :cond_60
    if-eqz v9, :cond_61
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :goto_2a
    invoke-interface {v9}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-interface {v9, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_17
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v9, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    :cond_61
    if-eqz v22, :cond_62

    invoke-interface/range {v22 .. v22}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_62
    iget-object v4, v10, LX/0ZLM;->A04:LX/0WeC;

    iget-wide v2, v4, LX/0WeC;->A0N:J

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0WeC;->A0N:J

    return-object v25

    :catchall_a
    move-exception v2

    const/4 v8, 0x1

    goto :goto_2b

    :catchall_b
    move-exception v2

    :goto_2b
    if-eqz v9, :cond_63

    invoke-interface {v9}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-interface {v9, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v9, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_c
    :cond_63
    if-eqz v22, :cond_64

    invoke-interface/range {v22 .. v22}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_64
    iget-object v5, v10, LX/0ZLM;->A04:LX/0WeC;

    iget-wide v3, v5, LX/0WeC;->A0N:J

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_2c
    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0WeC;->A0N:J

    throw v2

    :cond_65
    const-string v0, "AudioEncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iget-object v5, v0, LX/0iBP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZLL;

    iget-object v0, v5, LX/0ZLL;->A06:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v15, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v15, LX/0H4J;

    if-eqz v0, :cond_7a

    move-object v0, v15

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2d
    const v0, -0x42398d9c

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-static {}, LX/0DjR;->A00()V

    const/4 v2, 0x0

    :goto_2e
    const/4 v13, 0x0

    if-nez v2, :cond_7e

    iget-boolean v0, v5, LX/0ZLL;->A0E:Z

    if-nez v0, :cond_7e

    invoke-virtual {v15}, LX/0VGD;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-boolean v0, v5, LX/0ZLL;->A0F:Z

    if-nez v0, :cond_7e

    iget-object v0, v5, LX/0ZLL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7e

    :cond_66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "AudioEncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_19
    iget-object v3, v5, LX/0ZLL;->A0D:LX/0QN9;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    const-string v16, "audioEncoder"

    if-nez v3, :cond_67

    :try_start_1a
    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2f

    :cond_67
    const-wide/16 v0, 0x1388

    iget-object v3, v3, LX/0QN9;->A01:LX/0VFY;

    if-nez v3, :cond_68

    invoke-static {}, LX/0534;->A1K()V

    :goto_2f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    invoke-virtual {v3, v0, v1}, LX/0VFY;->A01(J)LX/0ZCx;

    move-result-object v4

    if-eqz v4, :cond_79
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    iget-boolean v0, v4, LX/0ZCx;->A01:Z

    if-eqz v0, :cond_6b

    iget-object v0, v5, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_69

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_6a

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_30

    :cond_6a
    iget-object v1, v0, LX/0VFY;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_7d

    iget-object v0, v5, LX/0ZLL;->A05:LX/0TEU;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0TEU;->A00:LX/0YoK;

    iput-object v1, v0, LX/0YoK;->A01:Landroid/media/MediaFormat;

    iget-object v0, v0, LX/0YoK;->A0T:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6b
    move-object/from16 v0, v31

    iget-object v10, v0, LX/0iBP;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ulb;

    iget-wide v11, v0, LX/0iBP;->A01:J

    iget-object v9, v4, LX/0ZCx;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v14, v4, LX/0ZCx;->A02:I

    if-ltz v14, :cond_71

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_76

    and-int/lit8 v0, v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_6c

    const/4 v2, 0x1

    :goto_31
    iget-object v0, v5, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_77

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_30

    :cond_6c
    iget-object v8, v5, LX/0ZLL;->A03:LX/0WeC;

    iput-boolean v1, v8, LX/0WeC;->A0o:Z

    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v8, LX/0WeC;->A0G:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_6d

    iget-boolean v0, v8, LX/0WeC;->A0y:Z

    if-nez v0, :cond_6d

    iput-boolean v1, v8, LX/0WeC;->A0y:Z

    sub-long v0, v6, v2

    iput-wide v0, v8, LX/0WeC;->A0Q:J

    :cond_6d
    long-to-double v2, v6

    long-to-double v0, v11

    div-double/2addr v2, v0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v10, v0, v13, v2, v3}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    const-wide/16 v10, 0x1

    :try_start_1b
    iget-boolean v0, v5, LX/0ZLL;->A0B:Z

    if-eqz v0, :cond_6f

    iget v7, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v1, v5, LX/0ZLL;->A0C:[B

    array-length v0, v1

    add-int/2addr v7, v0

    invoke-static {v7, v1}, LX/0749;->A0Q(I[B)V

    iget-object v6, v5, LX/0ZLL;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v9, v0}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v5, LX/0ZLL;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move/from16 v19, v7

    move-wide/from16 v20, v0

    move/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v1, v5, LX/0ZLL;->A04:LX/0mhO;

    new-instance v0, LX/0ZCx;

    invoke-direct {v0, v14, v6, v3}, LX/0ZCx;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v1, v0}, LX/0mhO;->GmU(LX/0mOa;)V

    goto :goto_32

    :cond_6e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v0, v5, LX/0ZLL;->A04:LX/0mhO;

    invoke-interface {v0, v4}, LX/0mhO;->GmU(LX/0mOa;)V

    goto :goto_32
    :try_end_1b
    .catch Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    :catch_5
    move-exception v1

    iget-object v0, v8, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_70

    iput-object v1, v8, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_70
    iget-wide v0, v8, LX/0WeC;->A0K:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/0WeC;->A0K:J

    :goto_32
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0WeC;->A0G:J

    iget-wide v0, v8, LX/0WeC;->A0L:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/0WeC;->A0L:J

    goto :goto_33

    :cond_71
    iget-boolean v0, v4, LX/0ZCx;->A01:Z

    if-eqz v0, :cond_76

    iget-object v0, v5, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_72

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_72
    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_73

    invoke-static {}, LX/0534;->A1K()V

    goto/16 :goto_30

    :cond_73
    iget-object v1, v0, LX/0VFY;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_7c

    iget-object v0, v5, LX/0ZLL;->A04:LX/0mhO;

    invoke-interface {v0, v1}, LX/0mhO;->G4g(Landroid/media/MediaFormat;)V

    invoke-interface {v0}, LX/0mhO;->start()V

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_7b

    iget-boolean v0, v5, LX/0ZLL;->A0A:Z

    if-eqz v0, :cond_74

    iget-object v7, v5, LX/0ZLL;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v6, v5, LX/0ZLL;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v5, LX/0ZLL;->A04:LX/0mhO;

    const/4 v1, -0x1

    new-instance v0, LX/0ZCx;

    invoke-direct {v0, v1, v6, v7}, LX/0ZCx;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v2, v0}, LX/0mhO;->GmU(LX/0mOa;)V

    :cond_74
    iget-boolean v0, v5, LX/0ZLL;->A0B:Z

    if-eqz v0, :cond_75

    iget-object v0, v5, LX/0ZLL;->A0C:[B

    invoke-static {v3, v0}, LX/0749;->A0z(Ljava/nio/ByteBuffer;[B)V

    :cond_75
    iget-object v1, v5, LX/0ZLL;->A03:LX/0WeC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WeC;->A0m:Z

    :cond_76
    :goto_33
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_77
    iget-object v1, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v1, :cond_78

    invoke-static {}, LX/0534;->A1K()V

    goto/16 :goto_30

    :cond_78
    iget-boolean v0, v1, LX/0VFY;->A0B:Z

    invoke-virtual {v1, v4, v0}, LX/0VFY;->A05(LX/0ZCx;Z)V

    :cond_79
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_2e

    :cond_7a
    move-object/from16 v0, v31

    iget v0, v0, LX/0iBP;->A00:I

    add-int/lit8 v1, v0, -0x1

    goto/16 :goto_2d

    :catch_6
    move-exception v2

    throw v2

    :cond_7b
    const-string v0, "CSD should not be null. Verify encoder was configured properly."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_d
    move-exception v4

    iget-boolean v1, v5, LX/0ZLL;->A0E:Z

    iget-boolean v3, v5, LX/0ZLL;->A0F:Z

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    const-string v0, "isCanceled:"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_7e
    iget-object v0, v5, LX/0ZLL;->A04:LX/0mhO;

    invoke-interface {v0}, LX/0mhO;->stop()V

    iget-object v0, v5, LX/0ZLL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_80

    return-object v13

    :cond_7f
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_80
    throw v2
.end method
