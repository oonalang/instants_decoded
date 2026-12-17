.class public final LX/0ZLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0mmo;

.field public A03:LX/0WeC;

.field public A04:LX/0ZEo;

.field public A05:LX/0XEN;

.field public A06:LX/0D40;

.field public A07:LX/0ZLM;

.field public volatile A08:LX/0UJD;


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ZLM;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1}, LX/0ZLM;->AUj(Ljava/util/List;)V

    return-void
.end method

.method public final AcO()V
    .locals 4

    const-string v0, "AsyncEncodeMuxDecorator.configure"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0ZLA;->A07:LX/0ZLM;

    iget-object v2, p0, LX/0ZLA;->A06:LX/0D40;

    iget-object v0, v2, LX/0D40;->A01:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0R1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R1y;->A01:LX/0RG3;

    iput-object v0, v1, LX/0R1y;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0ZLM;->A09:LX/0R1y;

    invoke-virtual {v3}, LX/0ZLM;->AcO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1}, LX/0ZLM;->AmG(Ljava/lang/String;)V

    return-void
.end method

.method public final Amn(J)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2}, LX/0ZLM;->Amn(J)V

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1}, LX/0ZLM;->Apf(Ljava/lang/String;)V

    return-void
.end method

.method public final Dsw()Z
    .locals 5

    iget-object v0, p0, LX/0ZLA;->A08:LX/0UJD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ZLM;->EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ZLM;->Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ZLM;->Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fuf(J)V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0, p1, p2}, LX/0ZLM;->Fuf(J)V

    return-void
.end method

.method public final GXg()Z
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0}, LX/0ZLM;->GXg()Z

    move-result v0

    return v0
.end method

.method public final GYh(LX/0Ulb;I)V
    .locals 11

    const-string v0, "AsyncEncodeMuxDecorator.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, p0, LX/0ZLA;->A02:LX/0mmo;

    iget-object v1, p0, LX/0ZLA;->A05:LX/0XEN;

    iget-object v0, p0, LX/0ZLA;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v3

    iget-object v10, p0, LX/0ZLA;->A04:LX/0ZEo;

    iget-object v9, p0, LX/0ZLA;->A03:LX/0WeC;

    iget-object v0, v1, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0WdH;->A0L:LX/0Df1;

    :goto_0
    iget-object v7, p0, LX/0ZLA;->A01:Landroid/media/MediaFormat;

    iget-object v0, v1, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/0UJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UJD;->A05:LX/0ZEo;

    iput-object v9, v2, LX/0UJD;->A02:LX/0WeC;

    iput-wide v3, v2, LX/0UJD;->A00:J

    iput-object p1, v2, LX/0UJD;->A03:LX/0Ulb;

    iput-object v8, v2, LX/0UJD;->A04:LX/0Df1;

    iput-object v7, v2, LX/0UJD;->A01:Landroid/media/MediaFormat;

    iput-boolean v6, v2, LX/0UJD;->A09:Z

    invoke-static {v5}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UJD;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/0Ymq;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0UJD;->A07:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0ZLA;->A08:LX/0UJD;

    iget-object v0, p0, LX/0ZLA;->A06:LX/0D40;

    iput-object v2, v0, LX/0D40;->A02:LX/0UJD;

    iget-object v1, p0, LX/0ZLA;->A07:LX/0ZLM;

    iget-object v0, v1, LX/0ZLM;->A0A:LX/0mje;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mje;->GZ5()V

    iput-boolean v5, v1, LX/0ZLM;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0ZLA;->A08:LX/0UJD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UJD;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, p0, LX/0ZLA;->A06:LX/0D40;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D40;->A03:Z

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0}, LX/0ZLM;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0}, LX/0ZLM;->flush()V

    return-void
.end method

.method public final release()V
    .locals 3

    new-instance v2, LX/0Vnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/0ZLA;->A06:LX/0D40;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D40;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D40;->A02:LX/0UJD;

    iget-object v0, v1, LX/0D40;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0ZLA;->A07:LX/0ZLM;

    invoke-virtual {v0}, LX/0ZLM;->release()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final waitUntilDone()V
    .locals 6

    const-string v0, "AsyncEncodeMuxDecorator.waitUntilDone"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0ZLA;->A08:LX/0UJD;

    if-eqz v5, :cond_2

    const-wide/16 v1, 0x7530

    iget-object v0, v5, LX/0UJD;->A06:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    iget-object v2, v5, LX/0UJD;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iget-object v1, v5, LX/0UJD;->A0B:Ljava/lang/Exception;

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0UJD;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Async encode-mux pipeline timed out after 30s waiting for encoder EOS"

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "waitUntilDone called before start \u2014 MuxerConsumer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "Mux writer thread failed"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method
