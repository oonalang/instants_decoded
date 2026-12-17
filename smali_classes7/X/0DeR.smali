.class public final LX/0DeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0R9B;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/StringBuilder;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I


# direct methods
.method public static final A00(LX/0DeR;)LX/0Mge;
    .locals 2

    iget-object v1, p0, LX/0DeR;->A04:LX/0R9B;

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Mge;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object p0

    check-cast p0, LX/0Mge;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DeR;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v0, "OneCameraMediaServiceWithAR get captureCoordinator when not connected"

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0DeR;)V
    .locals 7

    iget v0, p0, LX/0DeR;->A02:I

    int-to-float v6, v0

    iget v0, p0, LX/0DeR;->A01:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v3, p0, LX/0DeR;->A0F:I

    iget v2, p0, LX/0DeR;->A0E:I

    iget-object v0, p0, LX/0DeR;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v6, v3, v2}, LX/0BuQ;->A00(FII)[I

    move-result-object v3

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7dd

    if-gt v1, v0, :cond_2

    :goto_0
    aget v1, v3, v5

    div-int/2addr v1, v4

    aget v0, v3, v2

    div-int/2addr v0, v4

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v3, v0, v5

    aget v2, v0, v2

    iget v0, p0, LX/0DeR;->A00:I

    rem-int/lit16 v1, v0, 0xb4

    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput v3, v0, LX/054H;->A03:I

    iput v2, v0, LX/054H;->A01:I

    :goto_1
    invoke-static {v0}, LX/054H;->A02(LX/054H;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput v2, v0, LX/054H;->A03:I

    iput v3, v0, LX/054H;->A01:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final declared-synchronized A02(LX/0DeR;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0DeR;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-boolean v0, p0, LX/0DeR;->A0D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v4

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/054H;->A0A:LX/08Zc;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    sget-object v0, LX/0mlq;->A0D:LX/0VIJ;

    invoke-virtual {v4, v0, v2}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/054H;->A01(LX/054H;)V

    :cond_0
    invoke-static {v4}, LX/054H;->A02(LX/054H;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/054H;->A08:LX/0mho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mho;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v4}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kek;

    invoke-direct {v0, v4, v3}, LX/0Kek;-><init>(LX/054H;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Timeout in getting input surface texture"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v1
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0DeR;->A04:LX/0R9B;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v3

    iget-object v2, v3, LX/054H;->A0G:LX/0Wyi;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/054H;->A0G:LX/0Wyi;

    :cond_0
    return-void
.end method

.method public final A05(II)V
    .locals 2

    iput p1, p0, LX/0DeR;->A0F:I

    iput p2, p0, LX/0DeR;->A0E:I

    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput p1, v0, LX/054H;->A05:I

    iput p2, v0, LX/054H;->A04:I

    invoke-static {v0}, LX/054H;->A02(LX/054H;)V

    :cond_0
    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0DeR;->A08:Z

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput-boolean v1, v0, LX/054H;->A0C:Z

    :cond_1
    return-void
.end method

.method public final A06(Landroid/view/Surface;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v4

    new-instance v2, LX/0Wyi;

    invoke-direct {v2, p1, v3}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iget-boolean v0, v4, LX/054H;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Wyi;->A09:I

    iput-object v2, v4, LX/054H;->A0G:LX/0Wyi;

    iget-object v1, v4, LX/054H;->A06:LX/0WFn;

    new-instance v0, LX/0ZiQ;

    invoke-direct {v0, v1, v2}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    iput-object v0, v4, LX/054H;->A07:LX/0ZiQ;

    sget-object v1, LX/0mlq;->A09:LX/0VIJ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/054H;->A07:LX/0ZiQ;

    const/4 v0, 0x7

    iput v0, v1, LX/0ZiQ;->A00:I

    iput v0, v1, LX/0ZiQ;->A01:I

    :cond_0
    invoke-static {v4}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v4, LX/054H;->A07:LX/0ZiQ;

    invoke-interface {v1, v0, v3}, LX/0mio;->AMw(LX/0mii;I)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 3

    iget-object v1, p0, LX/0DeR;->A04:LX/0R9B;

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0DeR;->A06:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "OneCameraMediaServiceWithAR get filterController when not connected"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
