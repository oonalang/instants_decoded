.class public abstract LX/0oq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;


# direct methods
.method public static final declared-synchronized A00(LX/0oq2;)Landroid/os/HandlerThread;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oq2;->A02:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oq2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0oq2;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, LX/0oq2;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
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
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oq2;->A01:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oq2;->A00(LX/0oq2;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0oq2;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oq2;->A02:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oq2;->A02:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/0oq2;->A01:Landroid/os/Handler;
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
