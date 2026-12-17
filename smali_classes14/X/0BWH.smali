.class public final LX/0BWH;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/0RG3;

.field public final synthetic A01:LX/0YdC;

.field public final synthetic A02:LX/0miZ;


# direct methods
.method public constructor <init>(LX/0RG3;LX/0YdC;LX/0miZ;)V
    .locals 0

    iput-object p1, p0, LX/0BWH;->A00:LX/0RG3;

    iput-object p2, p0, LX/0BWH;->A01:LX/0YdC;

    iput-object p3, p0, LX/0BWH;->A02:LX/0miZ;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWH;->A02:LX/0miZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p2, v0}, LX/0miZ;->Eo5(Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/0BWH;->A00:LX/0RG3;

    instance-of v0, v2, LX/0D3t;

    if-eqz v0, :cond_3

    check-cast v2, LX/0D3t;

    iget-object v4, v2, LX/0D3t;->A01:LX/0XFJ;

    iget-object v3, v4, LX/0XFJ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/0XFJ;->A03()V

    iget-object v0, v2, LX/0D3t;->A02:LX/0Uj5;

    invoke-virtual {v0}, LX/0Uj5;->A00()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0D42;

    if-eqz v0, :cond_4

    check-cast v2, LX/0D42;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, p2}, LX/0D42;->A00(LX/0D42;Ljava/lang/Exception;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0D41;

    if-eqz v0, :cond_6

    check-cast v2, LX/0D41;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0D41;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onError diagnosticInfo="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncMediaCodecEncoderBridge"

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0D41;->A03:LX/0UJY;

    if-eqz v1, :cond_2

    iput-object p2, v1, LX/0UJY;->A0A:Landroid/media/MediaCodec$CodecException;

    iget-object v0, v1, LX/0UJY;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    iget-object v0, v1, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_6
    instance-of v0, v2, LX/0D3s;

    if-eqz v0, :cond_7

    check-cast v2, LX/0D3s;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v2, LX/0D3s;->A00:LX/0a0K;

    iget-object v0, v2, LX/0a0K;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v3}, LX/0749;->A0S(Landroid/media/MediaCodec$CodecException;Ljava/util/AbstractMap;)V

    iget-object v0, v2, LX/0a0K;->A08:LX/0Upj;

    invoke-virtual {v0, p2, v3}, LX/0Upj;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, v2, LX/0D3g;

    if-eqz v0, :cond_8

    check-cast v2, LX/0D3g;

    iget-object v0, v2, LX/0D3g;->A00:LX/0HU4;

    iget-object v0, v0, LX/0ZuL;->A06:LX/0UpZ;

    invoke-virtual {v0, p2}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_8
    check-cast v2, LX/0D40;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0D40;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onError diagnosticInfo="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncMediaCodecEncoderBridge"

    invoke-static {v0, v1, p2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0D40;->A02:LX/0UJD;

    if-eqz v1, :cond_2

    iput-object p2, v1, LX/0UJD;->A0A:Landroid/media/MediaCodec$CodecException;

    iget-object v0, v1, LX/0UJD;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    iget-object v0, v1, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    goto :goto_0
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 10

    iget-object v2, p0, LX/0BWH;->A00:LX/0RG3;

    iget-object v3, p0, LX/0BWH;->A01:LX/0YdC;

    instance-of v0, v2, LX/0D3t;

    move v4, p2

    if-eqz v0, :cond_2

    check-cast v2, LX/0D3t;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D3t;->A01:LX/0XFJ;

    iget-object v0, v1, LX/0XFJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0XFJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0XFJ;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0D3t;->A02:LX/0Uj5;

    invoke-static {v3, v1, v0, p2}, LX/0XFJ;->A01(LX/0mjt;LX/0XFJ;LX/0Uj5;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0XFJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XFJ;->A04:Ljava/util/ArrayDeque;

    invoke-static {v0, p2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0D42;

    if-eqz v0, :cond_3

    check-cast v2, LX/0D42;

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/0D42;->A0A:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3, p2}, LX/0mjt;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0D42;->A04:LX/0mjr;

    invoke-interface {v0, v1}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    invoke-interface {v0}, LX/0mjr;->Cxo()J

    move-result-wide v7

    invoke-interface {v0}, LX/0mjr;->APQ()Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v2, LX/0D41;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0D3s;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0D3g;

    if-eqz v0, :cond_0

    check-cast v2, LX/0D3g;

    iget-object v0, v2, LX/0D3g;->A00:LX/0HU4;

    invoke-virtual {v0, v3, p2}, LX/0ZuL;->A01(LX/0mjt;I)I

    return-void

    :goto_0
    const/4 v9, 0x0

    :cond_4
    :try_start_1
    invoke-interface/range {v3 .. v9}, LX/0mjt;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0D42;->A00(LX/0D42;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 18

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0BWH;->A02:LX/0miZ;

    if-eqz v1, :cond_0

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v1, v0}, LX/0miZ;->F8B(I)V

    :cond_0
    iget-object v6, v2, LX/0BWH;->A00:LX/0RG3;

    iget-object v9, v2, LX/0BWH;->A01:LX/0YdC;

    instance-of v0, v6, LX/0D3t;

    move/from16 v8, p2

    if-eqz v0, :cond_c

    check-cast v6, LX/0D3t;

    invoke-static {v9, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v6, LX/0D3t;->A01:LX/0XFJ;

    iget-object v0, v11, LX/0XFJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v9, v8, v13}, LX/0mjt;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_1
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v12, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v17

    iget-object v10, v11, LX/0XFJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    iget-wide v4, v11, LX/0XFJ;->A01:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v15, v2

    if-eqz v0, :cond_2

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, v0, v4

    if-gtz v14, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_0
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_5

    if-eqz v14, :cond_5

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0XFJ;->A0C:Z

    if-nez v0, :cond_5

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v0, v15

    if-gez v4, :cond_3

    if-eqz v17, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v17, :cond_4

    const/4 v5, 0x1

    if-nez v14, :cond_7

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    :goto_2
    :try_start_1
    invoke-interface {v9, v8, v0}, LX/0mjt;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_a

    cmp-long v0, v15, v2

    if-eqz v0, :cond_8

    iput-boolean v12, v11, LX/0XFJ;->A0C:Z

    :cond_8
    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v7, v11, LX/0XFJ;->A00:J

    iget-object v0, v6, LX/0D3t;->A02:LX/0Uj5;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v4, v0, LX/0Uj5;->A04:LX/0dCJ;

    invoke-virtual {v4}, LX/0dCJ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v8}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0dCJ;->A0H(LX/0dCJ;J)V

    :cond_9
    if-eqz v5, :cond_2a

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_2a

    iget-object v8, v6, LX/0D3t;->A02:LX/0Uj5;

    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v6, v8, LX/0Uj5;->A04:LX/0dCJ;

    invoke-virtual {v6}, LX/0dCJ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0dCJ;->A0H(LX/0dCJ;J)V

    invoke-static {v6}, LX/0dCJ;->A04(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v8, LX/0Uj5;->A01:Landroid/os/Handler;

    iget-object v1, v8, LX/0Uj5;->A05:LX/0UPk;

    new-instance v0, LX/0eDk;

    invoke-direct {v0, v1}, LX/0eDk;-><init>(LX/0UPk;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_3
    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_c
    instance-of v0, v6, LX/0D42;

    if-eqz v0, :cond_13

    check-cast v6, LX/0D42;

    invoke-static {v9, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v6, LX/0D42;->A0A:Z

    if-nez v0, :cond_2a

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v13, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    :try_start_2
    invoke-interface {v9, v8}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v3, v6, LX/0D42;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    :try_start_3
    iget-object v4, v6, LX/0D42;->A08:LX/06ge;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, LX/0D42;->A00:I

    if-lt v1, v0, :cond_d

    iget-boolean v0, v6, LX/0D42;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0D42;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_4

    :cond_d
    iget-boolean v0, v6, LX/0D42;->A0D:Z

    if-eqz v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_e
    :try_start_5
    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v6, LX/0D42;->A09:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_f

    invoke-virtual {v5}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_5
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v7, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0P7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P7l;->A01:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LX/0P7l;->A00:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    iget-boolean v1, v6, LX/0D42;->A0E:Z

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v1, :cond_10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_6
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v12, :cond_11

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_11
    const/4 v13, 0x0

    :goto_8
    invoke-interface {v9, v8, v10}, LX/0mjt;->releaseOutputBuffer(IZ)V

    if-eqz v12, :cond_2a

    if-nez v13, :cond_12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    iget-object v5, v6, LX/0D42;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v4, v6, LX/0D42;->A08:LX/06ge;

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput v10, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v10, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v7, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    new-instance v1, LX/0P7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P7l;->A01:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LX/0P7l;->A00:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_9
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0D42;->A0A:Z

    return-void

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0D42;->A00(LX/0D42;Ljava/lang/Exception;)V

    return-void

    :cond_13
    instance-of v0, v6, LX/0D41;

    if-eqz v0, :cond_1b

    check-cast v6, LX/0D41;

    const-string v5, "AsyncMediaCodecEncoderBridge.deliverToListener ptsUs: "

    const-string v10, "AsyncMediaCodecEncoderBridge.copyBuffer ptsUs: "

    invoke-static {v9, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, v6, LX/0D41;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v6, LX/0D41;->A02:LX/0lz8;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, LX/0lz8;->A01(Landroid/media/MediaCodec$BufferInfo;)V

    :cond_14
    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static {v2, v3}, LX/0179;->A1Z(IZ)Z

    move-result v4

    const-string v2, "AsyncMediaCodecEncoderBridge.onOutputBufferAvailable ptsUs: "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " eos="

    invoke-static {v2, v3, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_8
    invoke-static {v10, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface {v9, v8}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v9, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ul6;

    invoke-direct {v3, v7, v4, v2, v8}, LX/0Ul6;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {v5, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v4, v6, LX/0D41;->A03:LX/0UJY;

    if-eqz v4, :cond_1a

    iget v15, v3, LX/0Ul6;->A00:I

    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/0UJY;->A09:Z

    if-eqz v0, :cond_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v3, LX/0Ul6;->A04:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    iget v2, v3, LX/0Ul6;->A02:I

    if-lez v2, :cond_15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, v3, LX/0Ul6;->A01:I

    invoke-static {v1, v0, v2}, LX/0RG3;->A01(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_15
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    :goto_a
    iget-wide v13, v3, LX/0Ul6;->A03:J

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const/16 v0, 0x1f

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const/4 v0, -0x1

    new-instance v2, LX/0Ul6;

    invoke-direct {v2, v10, v5, v1, v0}, LX/0Ul6;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_b
    :try_start_d
    invoke-virtual {v3}, LX/0Ul6;->A00()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v1, v4, LX/0UJY;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_17

    new-instance v0, LX/0fLk;

    invoke-direct {v0, v2, v4}, LX/0fLk;-><init>(LX/0Ul6;LX/0UJY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_12

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    :try_start_f
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UJY;->A0C:Z

    invoke-virtual {v2}, LX/0Ul6;->A00()V

    iget-object v0, v4, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_12

    :cond_18
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UJY;->A0D:Z

    iget-object v0, v4, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_c

    :cond_19
    invoke-static {v3, v4}, LX/0UJY;->A00(LX/0Ul6;LX/0UJY;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_1a
    :goto_c
    :try_start_11
    invoke-virtual {v3}, LX/0Ul6;->A00()V

    goto/16 :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1b
    instance-of v0, v6, LX/0D3s;

    if-eqz v0, :cond_21

    check-cast v6, LX/0D3s;

    iget-object v5, v6, LX/0D3s;->A00:LX/0a0K;

    iget-object v0, v5, LX/0a0K;->A05:LX/0mjt;

    if-ne v0, v9, :cond_2a

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_1c

    :goto_d
    iget-object v1, v5, LX/0a0K;->A06:LX/0mHi;

    iget-object v0, v5, LX/0a0K;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, v5}, LX/0a0K;->A02(Landroid/os/Handler;LX/0mHi;LX/0a0K;)V

    return-void

    :cond_1c
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-gez p2, :cond_1d

    iget-object v2, v5, LX/0a0K;->A08:LX/0Upj;

    invoke-static {v8}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v0, v4, v1}, LX/0633;->A0Z(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Upj;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_1d
    invoke-interface {v9, v8}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v2, v5, LX/0a0K;->A08:LX/0Upj;

    invoke-static {v8}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onOutputBufferAvailable ByteBuffer %d was null"

    invoke-static {v0, v4, v1}, LX/0633;->A0Z(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Upj;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_1e
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f

    iput v1, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_1f
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_20

    :try_start_12
    iget-object v0, v5, LX/0a0K;->A08:LX/0Upj;

    invoke-virtual {v0, v7, v2}, LX/0Upj;->A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_2

    :cond_20
    invoke-interface {v9, v8, v3}, LX/0mjt;->releaseOutputBuffer(IZ)V

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2a

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2a

    goto :goto_d

    :catch_2
    move-exception v3

    iget-object v2, v5, LX/0a0K;->A08:LX/0Upj;

    const-string v0, "IllegalArgumentException - "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". BufferInfo: "

    invoke-static {v7, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Upj;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_21
    instance-of v0, v6, LX/0D3g;

    if-eqz v0, :cond_22

    check-cast v6, LX/0D3g;

    iget-object v0, v6, LX/0D3g;->A00:LX/0HU4;

    invoke-virtual {v0, v7, v9, v8}, LX/0ZuL;->A02(Landroid/media/MediaCodec$BufferInfo;LX/0mjt;I)V

    return-void

    :cond_22
    check-cast v6, LX/0D40;

    const-string v10, "AsyncMediaCodecEncoderBridge.deliverToListener ptsUs: "

    const-string v5, "AsyncMediaCodecEncoderBridge.copyBuffer ptsUs: "

    invoke-static {v9, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, v6, LX/0D40;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    iget-wide v1, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static {v0, v3}, LX/0179;->A1Z(IZ)Z

    move-result v4

    const-string v0, "AsyncMediaCodecEncoderBridge.onOutputBufferAvailable ptsUs: "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " eos="

    invoke-static {v0, v3, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_13
    invoke-static {v5, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-interface {v9, v8}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v9, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ukt;

    invoke-direct {v5, v7, v4, v0, v8}, LX/0Ukt;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {v10, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iget-object v3, v6, LX/0D40;->A02:LX/0UJD;

    if-eqz v3, :cond_28

    iget v15, v5, LX/0Ukt;->A00:I

    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_28

    iget-boolean v0, v3, LX/0UJD;->A09:Z

    if-eqz v0, :cond_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v0, v5, LX/0Ukt;->A04:Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    iget v2, v5, LX/0Ukt;->A02:I

    if-lez v2, :cond_23

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, v5, LX/0Ukt;->A01:I

    invoke-static {v1, v0, v2}, LX/0RG3;->A01(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_23
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v10

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    :goto_e
    iget-wide v13, v5, LX/0Ukt;->A03:J

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const/16 v0, 0xf

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const/4 v0, -0x1

    new-instance v2, LX/0Ukt;

    invoke-direct {v2, v10, v4, v1, v0}, LX/0Ukt;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_f

    :cond_24
    const/4 v12, 0x0

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_f
    :try_start_18
    invoke-virtual {v5}, LX/0Ukt;->A00()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    iget-object v1, v3, LX/0UJD;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_25

    new-instance v0, LX/0epL;

    invoke-direct {v0, v2, v3}, LX/0epL;-><init>(LX/0Ukt;LX/0UJD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_3
    :try_start_1a
    invoke-virtual {v2}, LX/0Ukt;->A00()V

    iget-object v0, v3, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_12

    :cond_26
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_27
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-object v0, v3, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_11

    :cond_27
    invoke-static {v5, v3}, LX/0UJD;->A00(LX/0Ukt;LX/0UJD;)V

    goto :goto_11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_2
    :try_start_1c
    move-exception v0

    invoke-virtual {v5}, LX/0Ukt;->A00()V

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/0Ul6;->A00()V

    :goto_10
    throw v0

    :cond_28
    :goto_11
    invoke-virtual {v5}, LX/0Ukt;->A00()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :goto_12
    :try_start_1d
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_4
    move-exception v0

    :try_start_1e
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_13

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    :goto_13
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_29
    :try_start_1f
    invoke-interface {v9, v8, v11}, LX/0mjt;->releaseOutputBuffer(IZ)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_4

    :catch_4
    :cond_2a
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWH;->A02:LX/0miZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miZ;->F8C()V

    :cond_0
    iget-object v2, p0, LX/0BWH;->A00:LX/0RG3;

    iget-object v1, p0, LX/0BWH;->A01:LX/0YdC;

    instance-of v0, v2, LX/0D3t;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D3t;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D3t;->A01:LX/0XFJ;

    iget-object v0, v0, LX/0XFJ;->A0G:LX/0mjt;

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v2, LX/0D3t;->A00:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/0mjt;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set output surface: codec already released"

    const-string v0, "MediaCodecSource"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, v2, LX/0D42;

    if-eqz v0, :cond_2

    check-cast v2, LX/0D42;

    iget-object v1, v2, LX/0D42;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v2, LX/0D42;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    instance-of v0, v2, LX/0D41;

    if-eqz v0, :cond_4

    check-cast v2, LX/0D41;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0D41;->A04:Z

    if-eqz v0, :cond_9

    const-string v0, "AsyncMediaCodecEncoderBridge.onOutputFormatChanged"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v2, LX/0D41;->A03:LX/0UJY;

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    iget-object v0, v3, LX/0UJY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MuxerConsumer.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v3, LX/0UJY;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0UJY;->A05:LX/0afj;

    iput-object v1, v0, LX/0afj;->A07:Landroid/media/MediaFormat;

    iget-object v0, v3, LX/0UJY;->A02:LX/0WeC;

    iput-boolean v4, v0, LX/0WeC;->A0m:Z

    :cond_3
    iget-object v0, v3, LX/0UJY;->A05:LX/0afj;

    iput-object p2, v0, LX/0afj;->A08:Landroid/media/MediaFormat;

    iput v2, v0, LX/0afj;->A00:I

    invoke-virtual {v0}, LX/0afj;->start()V

    iget-object v1, v3, LX/0UJY;->A02:LX/0WeC;

    iput-boolean v4, v1, LX/0WeC;->A0n:Z

    iput-object p2, v1, LX/0WeC;->A0T:Landroid/media/MediaFormat;

    invoke-virtual {v0}, LX/0afj;->CSm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0a:Ljava/lang/String;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    instance-of v0, v2, LX/0D3s;

    if-eqz v0, :cond_5

    check-cast v2, LX/0D3s;

    iget-object v0, v2, LX/0D3s;->A00:LX/0a0K;

    iput-object p2, v0, LX/0a0K;->A01:Landroid/media/MediaFormat;

    return-void

    :cond_5
    instance-of v0, v2, LX/0D3g;

    if-eqz v0, :cond_6

    check-cast v2, LX/0D3g;

    iget-object v0, v2, LX/0D3g;->A00:LX/0HU4;

    iput-object p2, v0, LX/0ZuL;->A01:Landroid/media/MediaFormat;

    return-void

    :cond_6
    check-cast v2, LX/0D40;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0D40;->A03:Z

    if-eqz v0, :cond_9

    const-string v0, "AsyncMediaCodecEncoderBridge.onOutputFormatChanged"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v2, LX/0D40;->A02:LX/0UJD;

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    iget-object v0, v3, LX/0UJD;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MuxerConsumer.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v3, LX/0UJD;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0UJD;->A05:LX/0ZEo;

    iput-object v1, v0, LX/0ZEo;->A06:Landroid/media/MediaFormat;

    iget-object v0, v3, LX/0UJD;->A02:LX/0WeC;

    iput-boolean v4, v0, LX/0WeC;->A0m:Z

    :cond_7
    iget-object v0, v3, LX/0UJD;->A05:LX/0ZEo;

    iput-object p2, v0, LX/0ZEo;->A07:Landroid/media/MediaFormat;

    iput v2, v0, LX/0ZEo;->A00:I

    invoke-virtual {v0}, LX/0ZEo;->start()V

    iget-object v1, v3, LX/0UJD;->A02:LX/0WeC;

    iput-boolean v4, v1, LX/0WeC;->A0n:Z

    iput-object p2, v1, LX/0WeC;->A0T:Landroid/media/MediaFormat;

    invoke-virtual {v0}, LX/0ZEo;->CSm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_9
    return-void
.end method
