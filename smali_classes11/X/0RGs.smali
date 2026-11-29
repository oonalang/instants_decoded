.class public final LX/0RGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bol;


# instance fields
.field public A00:J

.field public A01:LX/0PRE;

.field public A02:LX/0OKD;


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public final GXM(I)V
    .locals 0

    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public final H03(LX/0bae;)V
    .locals 8

    iget-object v2, p0, LX/0RGs;->A02:LX/0OKD;

    iget-wide v0, p0, LX/0RGs;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0OKD;->A01(J)V

    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v2, LX/0OKD;->A04:LX/0IYP;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0OKD;->A04:LX/0IYP;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0OKD;->A05:LX/0OKq;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v0, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0RGu;

    invoke-virtual {v0, p1}, LX/0RGu;->H03(LX/0bae;)V

    iget-object v7, p0, LX/0RGs;->A01:LX/0PRE;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0PRE;->A0p:Z

    iget-wide v3, v7, LX/0PRE;->A0E:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/0PRE;->A0E:J

    :cond_0
    iput-wide v5, v7, LX/0PRE;->A0H:J

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0e(LX/0bae;)V
    .locals 1

    const-string v0, "BindingAudioCodecMuxer carries audio only"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 8

    iget-object v6, p0, LX/0RGs;->A02:LX/0OKD;

    iget-wide v1, p0, LX/0RGs;->A00:J

    invoke-virtual {v6, v1, v2}, LX/0OKD;->A01(J)V

    iget-object v0, v6, LX/0OKD;->A04:LX/0IYP;

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    iget-object v5, v6, LX/0OKD;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :goto_0
    iget v0, v6, LX/0OKD;->A00:I

    if-ge v0, v7, :cond_0

    iget-object v0, v6, LX/0OKD;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/0OKD;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, v3, v4}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/0213;->A1A()V

    const-string v1, "Interrupted waiting for the output muxers to start"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget v0, v6, LX/0OKD;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v7}, LX/00M0;->A1V(II)Z

    move-result v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v6, LX/0OKD;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v2, "Timed out waiting for the output muxers to start"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v0, "Final muxer binding abandoned: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/muxers/MuxerUnavailableException;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
