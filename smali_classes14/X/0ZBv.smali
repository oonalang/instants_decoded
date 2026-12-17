.class public final LX/0ZBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;


# instance fields
.field public A00:LX/0WdH;

.field public A01:LX/0Uyx;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/0lxn;

.field public volatile A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A09:Z


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0RNC;->A00(LX/0mnx;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AUj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Amm(IJ)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/0ZBv;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZBv;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    new-instance v1, LX/0hMm;

    move v5, p1

    move-wide v6, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0hMm;-><init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    return-void

    :cond_0
    return-void
.end method

.method public final Ao2(J)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/0ZBv;->A09:Z

    if-nez v0, :cond_1

    move-wide v6, p1

    iput-wide p1, p0, LX/0ZBv;->A04:J

    iget-boolean v0, p0, LX/0ZBv;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    new-instance v2, LX/0gvl;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0gvl;-><init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0ZBv;->A07:LX/0lxn;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0lxn;->Esk(J)V

    :cond_1
    return-void
.end method

.method public final synthetic Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bc9()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZBv;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final synthetic DaK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EQS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EwM(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F8G()V
    .locals 0

    return-void
.end method

.method public final F8H()V
    .locals 0

    return-void
.end method

.method public final synthetic Fa7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0ZBv;->A00:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    iget v0, v0, LX/0WdH;->A0A:I

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, p0, LX/0ZBv;->A01:LX/0Uyx;

    iget-wide v0, p0, LX/0ZBv;->A04:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Uyx;->A01(Landroid/graphics/Canvas;J)V

    return-object v4
.end method

.method public final synthetic G99(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final GIP(LX/0lxn;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBv;->A07:LX/0lxn;

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 7

    const/4 v1, 0x1

    move-object v2, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    new-instance v1, LX/0hMn;

    move v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0hMn;-><init>(Landroid/view/Surface;LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    return-void

    :cond_0
    return-void
.end method

.method public final synthetic GP0(LX/0Wc5;)V
    .locals 0

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0mnx;->A00(Landroid/graphics/Bitmap;LX/0qMh;LX/0mnx;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBv;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final synthetic Giq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZBv;->A09:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "StubFrameRenderer-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0ZBv;->A06:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0gHn;

    invoke-direct {v0, p0, p0, v3}, LX/0gHn;-><init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    return-void
.end method

.method public final release()V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ZBv;->A09:Z

    iget-object v0, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0ZBv;->A02:Ljava/util/HashMap;

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0gIM;

    invoke-direct {v0, p0, p0, v3}, LX/0gIM;-><init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0ZBv;->A06:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v4, p0, LX/0ZBv;->A05:Landroid/os/Handler;

    iput-object v4, p0, LX/0ZBv;->A06:Landroid/os/HandlerThread;

    return-void
.end method
