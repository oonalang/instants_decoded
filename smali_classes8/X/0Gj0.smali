.class public abstract LX/0Gj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;


# direct methods
.method public static final declared-synchronized A00(LX/0Gj0;)Landroid/os/HandlerThread;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Gj0;->A02:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gj0;->A00:Ljava/lang/String;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0Gj0;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, LX/0Gj0;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Landroid/os/Handler;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Gj0;->A01:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0Gj0;->A00(LX/0Gj0;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Gj0;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Gj0;->A02:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gj0;->A02:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/0Gj0;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
