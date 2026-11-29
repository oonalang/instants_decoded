.class public final LX/0RWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zp;


# instance fields
.field public final synthetic A00:LX/0E4p;


# direct methods
.method public constructor <init>(LX/0E4p;)V
    .locals 0

    iput-object p1, p0, LX/0RWo;->A00:LX/0E4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C5r()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cq6(LX/0dju;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvi()LX/0bUq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    iget-object v5, p0, LX/0RWo;->A00:LX/0E4p;

    iget-object v4, v5, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :try_start_1
    iget-object v3, v5, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "PassThroughSurfacePipeComponent"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timeout when creating SurfaceNode: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    monitor-enter v4

    :try_start_2
    iget-object v0, v5, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final DYU()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LX/0RWo;->A00:LX/0E4p;

    iget-object v1, v0, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0E4p;->A06:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic DYV()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DYW(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqM()LX/11z5;
    .locals 1

    iget-object v0, p0, LX/0RWo;->A00:LX/0E4p;

    iget-object v0, v0, LX/0E4p;->A02:LX/11z5;

    return-object v0
.end method

.method public final synthetic EH3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EpX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EpZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EyD(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FZF(II)V
    .locals 0

    return-void
.end method

.method public final FZG(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, LX/0RWo;->A00:LX/0E4p;

    iget-object v1, v0, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FZH(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method public final FZI(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v2, p0, LX/0RWo;->A00:LX/0E4p;

    iget-object v1, v2, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FZJ(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic G62(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYk(Z)V
    .locals 0

    return-void
.end method

.method public final GzV()Z
    .locals 3

    iget-object v2, p0, LX/0RWo;->A00:LX/0E4p;

    sget-object v1, LX/0cA2;->A00:LX/0ONt;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
