.class public final LX/0F8X;
.super LX/0coU;
.source ""

# interfaces
.implements LX/0yKm;
.implements LX/0yKl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cm2;

.field public A02:LX/0coU;

.field public A03:LX/0apE;

.field public A04:LX/0apc;

.field public A05:LX/0cLC;

.field public A06:LX/0ciu;

.field public A07:LX/0aq5;

.field public A08:LX/00Dv;

.field public A09:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0I:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 1

    check-cast p0, LX/0F8X;

    iget-object v0, p0, LX/0F8X;->A03:LX/0apE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0F8X;->A03:LX/0apE;

    iget-object v0, v0, LX/0apE;->A00:LX/0xEl;

    check-cast v0, LX/0mf3;

    iget-object v0, v0, LX/0mf3;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    return-object v0
.end method


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0F8X;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0F8X;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHF;

    invoke-virtual {v0}, LX/0mHF;->A03()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F8X;->A0F:Ljava/util/List;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, LX/0F8X;->A03:LX/0apE;

    if-nez v0, :cond_0

    new-instance v2, LX/0apE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0mf3;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0apE;->A00:LX/0xEl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0F8X;->A03:LX/0apE;

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v1, p0, LX/0F8X;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0F8X;->A09:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Go2()Z
    .locals 5

    iget-object v4, p0, LX/0F8X;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0F8X;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F8X;->A05:LX/0cLC;

    iget-object v0, p0, LX/0F8X;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0cLC;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0F8X;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0F8X;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/0F8X;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0F8X;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-boolean v3, p0, LX/0F8X;->A0L:Z

    :cond_3
    invoke-virtual {p0}, LX/0F8X;->A0B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    monitor-exit v4

    return v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_5

    :try_start_6
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0F8X;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F8X;->A07:LX/0aq5;

    iget-boolean v0, v0, LX/0aq5;->A00:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0F8X;->A03:LX/0apE;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F8X;->A03:LX/0apE;

    iget-object v0, v0, LX/0apE;->A00:LX/0xEl;

    check-cast v0, LX/0mf3;

    iget-object v0, v0, LX/0mf3;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0F8X;->A06:LX/0ciu;

    invoke-virtual {v0}, LX/0ciu;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0qZa;

    invoke-direct {v1, p0}, LX/0qZa;-><init>(LX/0F8X;)V

    iget-object v0, p0, LX/0F8X;->A0G:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
