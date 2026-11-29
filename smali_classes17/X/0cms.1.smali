.class public abstract LX/0cms;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/media/MediaCodec$BufferInfo;LX/0bwo;I)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0J82;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move/from16 v7, p3

    if-eqz v0, :cond_9

    move-object v13, v1

    check-cast v13, LX/0J82;

    invoke-static {v8, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v13, LX/0J82;->A01:LX/0mGN;

    iget-object v1, v0, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v8, v7, v12}, LX/0bwo;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    const/4 v11, 0x1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v17

    iget-object v6, v0, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    iget-wide v9, v0, LX/0mGN;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, v15, v1

    if-eqz v3, :cond_1

    cmp-long v3, v9, v1

    if-eqz v3, :cond_5

    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, v3, v9

    if-gtz v14, :cond_5

    :cond_1
    const/4 v10, 0x1

    :goto_0
    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_4

    if-eqz v10, :cond_4

    cmp-long v3, v15, v1

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/0mGN;->A0C:Z

    if-nez v3, :cond_4

    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v9, v3, v15

    if-gez v9, :cond_2

    if-eqz v17, :cond_4

    :cond_2
    const/4 v3, 0x1

    :goto_1
    if-eqz v17, :cond_3

    const/4 v9, 0x1

    if-nez v10, :cond_6

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v8, v7, v3}, LX/0bwo;->releaseOutputBuffer(IZ)V

    if-eqz v3, :cond_8

    cmp-long v3, v15, v1

    if-eqz v3, :cond_7

    iput-boolean v11, v0, LX/0mGN;->A0C:Z

    :cond_7
    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v0, LX/0mGN;->A00:J

    iget-object v0, v13, LX/0J82;->A02:LX/0iz1;

    goto/16 :goto_4

    :cond_8
    if-eqz v9, :cond_12
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, v13, LX/0J82;->A02:LX/0iz1;

    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, v7, LX/0iz1;->A04:LX/0qOi;

    invoke-virtual {v5}, LX/0qOi;->A0Q()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0qOi;->A0H(LX/0qOi;J)V

    invoke-static {v5}, LX/0qOi;->A04(LX/0qOi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v7, LX/0iz1;->A01:Landroid/os/Handler;

    iget-object v3, v7, LX/0iz1;->A05:LX/0ii2;

    new-instance v0, LX/0rBe;

    invoke-direct {v0, v3}, LX/0rBe;-><init>(LX/0ii2;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_9
    instance-of v0, v1, LX/0J7v;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0J7v;

    iget-object v6, v0, LX/0J7v;->A00:LX/0nwT;

    iget-object v0, v6, LX/0nwT;->A05:LX/0bwo;

    if-ne v0, v8, :cond_11

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_a

    :goto_3
    iget-object v1, v6, LX/0nwT;->A06:LX/10wr;

    iget-object v0, v6, LX/0nwT;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, v6}, LX/0nwT;->A02(Landroid/os/Handler;LX/10wr;LX/0nwT;)V

    return-void

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-gez p3, :cond_b

    iget-object v2, v6, LX/0nwT;->A08:LX/0jEY;

    invoke-static {v7}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v0, v1}, LX/0BUB;->A0i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0jEY;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_b
    invoke-interface {v8, v7}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v2, v6, LX/0nwT;->A08:LX/0jEY;

    invoke-static {v7}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onOutputBufferAvailable ByteBuffer %d was null"

    invoke-static {v0, v1}, LX/0BUB;->A0i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0jEY;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_c
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    iput v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_d
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_e

    :try_start_2
    iget-object v0, v6, LX/0nwT;->A08:LX/0jEY;

    invoke-virtual {v0, v5, v2}, LX/0jEY;->A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    invoke-interface {v8, v7, v3}, LX/0bwo;->releaseOutputBuffer(IZ)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_11

    goto :goto_3

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0nwT;->A08:LX/0jEY;

    const-string v0, "IllegalArgumentException - "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". BufferInfo: "

    invoke-static {v5, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0jEY;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :goto_4
    iget-object v5, v0, LX/0iz1;->A04:LX/0qOi;

    invoke-virtual {v5}, LX/0qOi;->A0Q()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0qOi;->A0H(LX/0qOi;J)V

    :cond_f
    if-eqz v9, :cond_12

    :cond_10
    :goto_5
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_11
    return-void

    :catch_1
    :cond_12
    return-void

    :cond_13
    move-object v0, v1

    check-cast v0, LX/0J7u;

    iget-object v0, v0, LX/0J7u;->A00:LX/0UpY;

    invoke-virtual {v0, v5, v8, v7}, LX/0ntQ;->A02(Landroid/media/MediaCodec$BufferInfo;LX/0bwo;I)V

    return-void
.end method

.method public A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 5

    instance-of v0, p0, LX/0J82;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0J82;

    iget-object v3, v4, LX/0J82;->A01:LX/0mGN;

    iget-object v2, v3, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0mGN;->A03()V

    iget-object v0, v4, LX/0J82;->A02:LX/0iz1;

    invoke-virtual {v0}, LX/0iz1;->A00()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0J7v;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J7v;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/0J7v;->A00:LX/0nwT;

    iget-object v0, v2, LX/0nwT;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0djJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0nwT;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0BX5;->A0I(Landroid/media/MediaCodec$CodecException;Ljava/util/AbstractMap;)V

    iget-object v0, v2, LX/0nwT;->A08:LX/0jEY;

    invoke-virtual {v0, p1, v3}, LX/0jEY;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0J7u;

    iget-object v0, v0, LX/0J7u;->A00:LX/0UpY;

    iget-object v0, v0, LX/0ntQ;->A06:LX/0jEN;

    invoke-virtual {v0, p1}, LX/0jEN;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public A03(Landroid/media/MediaFormat;LX/0bwo;)V
    .locals 3

    instance-of v0, p0, LX/0J82;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0J82;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0J82;->A01:LX/0mGN;

    iget-object v0, v0, LX/0mGN;->A0G:LX/0bwo;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, LX/0J82;->A00:Landroid/view/Surface;

    invoke-interface {p2, v0}, LX/0bwo;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set output surface: codec already released"

    const-string v0, "MediaCodecSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0J7v;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7v;

    iget-object v0, v0, LX/0J7v;->A00:LX/0nwT;

    iput-object p1, v0, LX/0nwT;->A01:Landroid/media/MediaFormat;

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J7u;

    iget-object v0, v0, LX/0J7u;->A00:LX/0UpY;

    iput-object p1, v0, LX/0ntQ;->A01:Landroid/media/MediaFormat;

    :cond_2
    return-void
.end method

.method public A04(LX/0bwo;I)V
    .locals 3

    instance-of v0, p0, LX/0J82;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0J82;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0J82;->A01:LX/0mGN;

    iget-object v0, v1, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0mGN;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0J82;->A02:LX/0iz1;

    invoke-static {p1, v1, v0, p2}, LX/0mGN;->A01(LX/0bwo;LX/0mGN;LX/0iz1;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0mGN;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-static {v0, p2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0J7v;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J7u;

    iget-object v0, v0, LX/0J7u;->A00:LX/0UpY;

    invoke-virtual {v0, p1, p2}, LX/0ntQ;->A01(LX/0bwo;I)I

    return-void
.end method
