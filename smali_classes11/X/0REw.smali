.class public final LX/0REw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;


# instance fields
.field public A00:LX/0PQK;

.field public A01:LX/0POJ;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/0ahm;

.field public volatile A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A09:Z


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0L9x;->A00(LX/0ca6;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AU1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6M(IJ)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/0REw;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0REw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REw;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    new-instance v1, LX/0WuN;

    move v5, p1

    move-wide v6, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0WuN;-><init>(LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :cond_0
    return-void
.end method

.method public final B7b(J)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/0REw;->A09:Z

    if-nez v0, :cond_1

    move-wide v6, p1

    iput-wide p1, p0, LX/0REw;->A04:J

    iget-boolean v0, p0, LX/0REw;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0REw;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    new-instance v2, LX/0Wj0;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0Wj0;-><init>(LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0REw;->A07:LX/0ahm;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0ahm;->F7n(J)V

    :cond_1
    return-void
.end method

.method public final synthetic B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bv3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0REw;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final synthetic Dq9()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Efi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FBL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FNA()V
    .locals 0

    return-void
.end method

.method public final FNB()V
    .locals 0

    return-void
.end method

.method public final synthetic Fok(J)V
    .locals 0

    return-void
.end method

.method public final synthetic G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0REw;->A00:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    iget v0, v0, LX/0PQK;->A0A:I

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, p0, LX/0REw;->A01:LX/0POJ;

    iget-wide v0, p0, LX/0REw;->A04:J

    invoke-virtual {v2, v3, v0, v1}, LX/0POJ;->A02(Landroid/graphics/Canvas;J)V

    return-object v4
.end method

.method public final synthetic GNU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final GWW(LX/0ahm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REw;->A07:LX/0ahm;

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 7

    const/4 v1, 0x1

    move-object v2, p2

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/0REw;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    new-instance v1, LX/0Wv0;

    move v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0Wv0;-><init>(Landroid/view/Surface;LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :cond_0
    return-void
.end method

.method public final synthetic Gcp(LX/0PQD;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0ca6;->A00(Landroid/graphics/Bitmap;LX/0ZFm;LX/0ca6;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REw;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final synthetic GwV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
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

    iput-boolean v0, p0, LX/0REw;->A09:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "StubFrameRenderer-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0REw;->A06:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0REw;->A05:Landroid/os/Handler;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0WWm;

    invoke-direct {v0, p0, p0, v3}, LX/0WWm;-><init>(LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void
.end method

.method public final release()V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0REw;->A09:Z

    iget-object v0, p0, LX/0REw;->A05:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0REw;->A02:Ljava/util/HashMap;

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0REw;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    new-instance v0, LX/0WXl;

    invoke-direct {v0, p0, p0, v3}, LX/0WXl;-><init>(LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0REw;->A06:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v4, p0, LX/0REw;->A05:Landroid/os/Handler;

    iput-object v4, p0, LX/0REw;->A06:Landroid/os/HandlerThread;

    return-void
.end method
