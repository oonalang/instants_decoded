.class public final LX/0917;
.super LX/0cms;
.source ""


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/14ze;

.field public volatile A02:LX/0NYI;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0917;->A03:Z

    const-string v0, "AsyncEncoderBridge-Callback"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0917;->A00:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    new-instance v0, LX/0wBe;

    invoke-direct {v0, p0, v1}, LX/0wBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0917;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/media/MediaCodec$BufferInfo;LX/0bwo;I)V
    .locals 12

    const-string v5, "AsyncMediaCodecEncoderBridge.deliverToListener ptsUs: "

    const-string v6, "AsyncMediaCodecEncoderBridge.copyBuffer ptsUs: "

    invoke-static {p2, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, p0, LX/0917;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p2, p3, v7}, LX/0bwo;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v2, "AsyncMediaCodecEncoderBridge.onOutputBufferAvailable ptsUs: "

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " eos="

    invoke-static {v2, v3, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v6, v0, v1}, LX/0QKK;->A06(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {p2, p3}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0966;

    invoke-direct {v2, p2, v3}, LX/0966;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OEE;

    invoke-direct {v3, p1, v4, v2, p3}, LX/0OEE;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {v5, v0, v1}, LX/0QKK;->A06(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v4, p0, LX/0917;->A02:LX/0NYI;

    if-eqz v4, :cond_7

    iget v11, v3, LX/0OEE;->A00:I

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0NYI;->A09:Z

    if-eqz v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, LX/0OEE;->A04:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v2, v3, LX/0OEE;->A02:I

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, v3, LX/0OEE;->A01:I

    invoke-static {v1, v0, v2}, LX/025V;->A0M(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    :goto_0
    iget-wide v9, v3, LX/0OEE;->A03:J

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const/16 v0, 0xe

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v0}, LX/0kA8;-><init>(I)V

    const/4 v0, -0x1

    new-instance v2, LX/0OEE;

    invoke-direct {v2, v6, v5, v1, v0}, LX/0OEE;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-virtual {v3}, LX/0OEE;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v4, LX/0NYI;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Vki;

    invoke-direct {v0, v2, v4}, LX/0Vki;-><init>(LX/0OEE;LX/0NYI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    invoke-virtual {v2}, LX/0OEE;->A00()V

    iget-object v0, v4, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/0NYI;->A00(LX/0OEE;LX/0NYI;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-virtual {v3}, LX/0OEE;->A00()V

    throw v0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/0OEE;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_3
    :try_start_b
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/0QKK;->A00()V

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0917;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onError diagnosticInfo="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncMediaCodecEncoderBridge"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0917;->A02:LX/0NYI;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0NYI;->A0A:Landroid/media/MediaCodec$CodecException;

    iget-object v0, v1, LX/0NYI;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/media/MediaFormat;LX/0bwo;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0917;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncMediaCodecEncoderBridge.onOutputFormatChanged"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0917;->A02:LX/0NYI;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0NYI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MuxerConsumer.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0NYI;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0NYI;->A05:LX/0RGu;

    iput-object v1, v0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    iget-object v0, v3, LX/0NYI;->A02:LX/0PRE;

    iput-boolean v4, v0, LX/0PRE;->A0l:Z

    :cond_0
    iget-object v0, v3, LX/0NYI;->A05:LX/0RGu;

    iput-object p1, v0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    iput v2, v0, LX/0RGu;->A00:I

    invoke-virtual {v0}, LX/0RGu;->start()V

    iget-object v1, v3, LX/0NYI;->A02:LX/0PRE;

    iput-boolean v4, v1, LX/0PRE;->A0m:Z

    iput-object p1, v1, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    invoke-virtual {v0}, LX/0RGu;->CkL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_2
    return-void
.end method

.method public final A04(LX/0bwo;I)V
    .locals 0

    return-void
.end method
