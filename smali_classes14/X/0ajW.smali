.class public final LX/0ajW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mip;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0mmo;

.field public A03:LX/0WeC;

.field public A04:LX/0afj;

.field public A05:LX/0XNm;

.field public A06:LX/0D41;

.field public A07:LX/0ajX;

.field public A08:Ljava/lang/Object;

.field public volatile A09:LX/0UJY;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method private final A00(LX/0UJY;)V
    .locals 6

    iget-object v5, p0, LX/0ajW;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0ajW;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ajW;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0UJY;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0UJY;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0UJY;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0UJY;->A0B:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0}, LX/0ajX;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ajX;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final AcO()V
    .locals 4

    const-string v0, "AsyncEncodeMuxDecorator.configure"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0ajW;->A06:LX/0D41;

    iget-object v2, p0, LX/0ajW;->A07:LX/0ajX;

    iget-object v0, v2, LX/0ajX;->A05:LX/0lz8;

    iput-object v0, v3, LX/0D41;->A02:LX/0lz8;

    iget-object v0, v3, LX/0D41;->A01:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0F2B;->A01:LX/0RG3;

    iput-object v0, v1, LX/0F2B;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0ajX;->A0B:LX/0F2B;

    invoke-virtual {v2}, LX/0ajX;->AcO()V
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

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1}, LX/0ajX;->AmG(Ljava/lang/String;)V

    return-void
.end method

.method public final Amn(J)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1, p2}, LX/0ajX;->Amn(J)V

    return-void
.end method

.method public final Ao3(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1, p2, p3}, LX/0ajX;->Ao3(Ljava/lang/String;J)V

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1}, LX/0ajX;->Apf(Ljava/lang/String;)V

    return-void
.end method

.method public final Dsw()Z
    .locals 6

    iget-object v5, p0, LX/0ajW;->A09:LX/0UJY;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v0, v5, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v5}, LX/0ajW;->A00(LX/0UJY;)V

    return v0
.end method

.method public final Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ajX;->Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fuf(J)V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0, p1, p2}, LX/0ajX;->Fuf(J)V

    return-void
.end method

.method public final GXg()Z
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0}, LX/0ajX;->GXg()Z

    move-result v0

    return v0
.end method

.method public final GYh(LX/0Ulb;I)V
    .locals 11

    const-string v0, "AsyncEncodeMuxDecorator.start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, p0, LX/0ajW;->A02:LX/0mmo;

    iget-object v1, p0, LX/0ajW;->A05:LX/0XNm;

    iget-object v0, p0, LX/0ajW;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v3

    iget-object v10, p0, LX/0ajW;->A04:LX/0afj;

    iget-object v9, p0, LX/0ajW;->A03:LX/0WeC;

    iget-object v0, v1, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0WdH;->A0L:LX/0Df1;

    :goto_0
    iget-object v7, p0, LX/0ajW;->A01:Landroid/media/MediaFormat;

    iget-object v0, v1, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/0UJY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UJY;->A05:LX/0afj;

    iput-object v9, v2, LX/0UJY;->A02:LX/0WeC;

    iput-wide v3, v2, LX/0UJY;->A00:J

    iput-object p1, v2, LX/0UJY;->A03:LX/0Ulb;

    iput-object v8, v2, LX/0UJY;->A04:LX/0Df1;

    iput-object v7, v2, LX/0UJY;->A01:Landroid/media/MediaFormat;

    iput-boolean v6, v2, LX/0UJY;->A09:Z

    invoke-static {v5}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0UJY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A07:LX/14dz;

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
    iput-object v0, v2, LX/0UJY;->A07:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0ajW;->A09:LX/0UJY;

    iget-object v0, p0, LX/0ajW;->A06:LX/0D41;

    iput-object v2, v0, LX/0D41;->A03:LX/0UJY;

    iget-object v1, p0, LX/0ajW;->A07:LX/0ajX;

    iget-object v0, v1, LX/0ajX;->A0C:LX/0mjF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mjF;->GZ5()V

    iput-boolean v5, v1, LX/0ajX;->A0D:Z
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

    iget-object v1, p0, LX/0ajW;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ajW;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0ajW;->A09:LX/0UJY;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/0UJY;->A0C:Z

    iget-object v0, v1, LX/0UJY;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, p0, LX/0ajW;->A06:LX/0D41;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D41;->A04:Z

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0}, LX/0ajX;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0}, LX/0ajX;->flush()V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, LX/0ajW;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ajW;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    :try_start_1
    iget-object v1, p0, LX/0ajW;->A06:LX/0D41;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D41;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D41;->A03:LX/0UJY;

    iget-object v0, v1, LX/0D41;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0ajW;->A07:LX/0ajX;

    invoke-virtual {v0}, LX/0ajX;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, LX/0WmJ;->A02()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final waitUntilDone()V
    .locals 6

    const-string v0, "AsyncEncodeMuxDecorator.waitUntilDone"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0ajW;->A09:LX/0UJY;

    if-eqz v5, :cond_2

    const-wide/16 v1, 0x7530

    iget-object v0, v5, LX/0UJY;->A06:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    iget-object v2, v5, LX/0UJY;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iget-object v1, v5, LX/0UJY;->A0B:Ljava/lang/Exception;

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0UJY;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    if-eqz v3, :cond_1

    invoke-direct {p0, v5}, LX/0ajW;->A00(LX/0UJY;)V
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
