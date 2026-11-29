.class public final LX/0HpK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HoU;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00(LX/0HoU;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HpK;->A00:LX/0HoU;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/0HpK;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HpK;->A00:LX/0HoU;

    invoke-virtual {p1}, LX/0HoU;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A01(LX/0NMF;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HpK;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0HpK;->A00:LX/0HoU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0HpK;->A00(LX/0HoU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
