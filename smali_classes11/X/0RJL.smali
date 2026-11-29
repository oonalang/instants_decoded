.class public final LX/0RJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0cAK;

.field public A03:LX/0PRE;

.field public A04:LX/0RGu;

.field public A05:LX/0QDK;

.field public A06:LX/0917;

.field public A07:LX/0RJa;

.field public volatile A08:LX/0NYI;


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RJa;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1}, LX/0RJa;->AU1(Ljava/util/List;)V

    return-void
.end method

.method public final AbS()V
    .locals 4

    const-string v0, "AsyncEncodeMuxDecorator.configure"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0RJL;->A07:LX/0RJa;

    iget-object v2, p0, LX/0RJL;->A06:LX/0917;

    iget-object v0, v2, LX/0917;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KQ0;->A01:LX/0cms;

    iput-object v0, v1, LX/0KQ0;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0RJa;->A09:LX/0KQ0;

    invoke-virtual {v3}, LX/0RJa;->AbS()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1}, LX/0RJa;->B5s(Ljava/lang/String;)V

    return-void
.end method

.method public final B6N(J)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2}, LX/0RJa;->B6N(J)V

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1}, LX/0RJa;->B9E(Ljava/lang/String;)V

    return-void
.end method

.method public final E8L()Z
    .locals 5

    iget-object v0, p0, LX/0RJL;->A08:LX/0NYI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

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

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RJa;->ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RJa;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RJa;->G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G9I(J)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0, p1, p2}, LX/0RJa;->G9I(J)V

    return-void
.end method

.method public final GlP()Z
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0}, LX/0RJa;->GlP()Z

    move-result v0

    return v0
.end method

.method public final GmP(LX/0OEM;I)V
    .locals 11

    const-string v0, "AsyncEncodeMuxDecorator.start"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v2, p0, LX/0RJL;->A02:LX/0cAK;

    iget-object v1, p0, LX/0RJL;->A05:LX/0QDK;

    iget-object v0, p0, LX/0RJL;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v3

    iget-object v10, p0, LX/0RJL;->A04:LX/0RGu;

    iget-object v9, p0, LX/0RJL;->A03:LX/0PRE;

    iget-object v0, v1, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0PQK;->A0L:LX/0OKF;

    :goto_0
    iget-object v7, p0, LX/0RJL;->A01:Landroid/media/MediaFormat;

    iget-object v0, v1, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v10, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/0NYI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NYI;->A05:LX/0RGu;

    iput-object v9, v2, LX/0NYI;->A02:LX/0PRE;

    iput-wide v3, v2, LX/0NYI;->A00:J

    iput-object p1, v2, LX/0NYI;->A03:LX/0OEM;

    iput-object v8, v2, LX/0NYI;->A04:LX/0OKF;

    iput-object v7, v2, LX/0NYI;->A01:Landroid/media/MediaFormat;

    iput-boolean v6, v2, LX/0NYI;->A09:Z

    invoke-static {v5}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0NYI;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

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
    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/0RBp;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0NYI;->A07:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0RJL;->A08:LX/0NYI;

    iget-object v0, p0, LX/0RJL;->A06:LX/0917;

    iput-object v2, v0, LX/0917;->A02:LX/0NYI;

    iget-object v1, p0, LX/0RJL;->A07:LX/0RJa;

    iget-object v0, v1, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bvm;->Gmn()V

    iput-boolean v5, v1, LX/0RJa;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0RJL;->A08:LX/0NYI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0NYI;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, p0, LX/0RJL;->A06:LX/0917;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0917;->A03:Z

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0}, LX/0RJa;->cancel()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0}, LX/0RJa;->flush()V

    return-void
.end method

.method public final release()V
    .locals 3

    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/0RJL;->A06:LX/0917;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0917;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0917;->A02:LX/0NYI;

    iget-object v0, v1, LX/0917;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0RJL;->A07:LX/0RJa;

    invoke-virtual {v0}, LX/0RJa;->release()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final waitUntilDone()V
    .locals 6

    const-string v0, "AsyncEncodeMuxDecorator.waitUntilDone"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0RJL;->A08:LX/0NYI;

    if-eqz v5, :cond_2

    const-wide/16 v1, 0x7530

    iget-object v0, v5, LX/0NYI;->A06:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    iget-object v2, v5, LX/0NYI;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iget-object v1, v5, LX/0NYI;->A0B:Ljava/lang/Exception;

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0NYI;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Async encode-mux pipeline timed out after 30s waiting for encoder EOS"

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "waitUntilDone called before start \u2014 MuxerConsumer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "Mux writer thread failed"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method
