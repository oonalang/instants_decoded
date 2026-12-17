.class public final LX/0Y0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wf8;

.field public A01:LX/0dJp;

.field public A02:Ljava/util/concurrent/Callable;

.field public volatile A03:LX/0HvI;


# virtual methods
.method public final A00()LX/0HvI;
    .locals 2

    iget-object v0, p0, LX/0Y0k;->A03:LX/0HvI;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Y0k;->A03:LX/0HvI;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Y0k;->A02:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0Y0k;->A03:LX/0HvI;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v1, p0, LX/0Y0k;->A01:LX/0dJp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y0k;->A03:LX/0HvI;

    invoke-virtual {v0, v1}, LX/0HvI;->A01(LX/0dJp;)V

    :cond_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Y0k;->A03:LX/0HvI;

    return-object v0
.end method
