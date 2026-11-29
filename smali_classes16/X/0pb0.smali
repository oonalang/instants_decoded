.class public final LX/0pb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public A00:LX/1aMm;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1QA4;

.field public A03:Z


# virtual methods
.method public final A00(LX/1aIo;)LX/1QA4;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pb0;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0pb0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter p0

    :try_start_2
    iput-object v1, p0, LX/0pb0;->A02:LX/1QA4;

    iget-boolean v0, p0, LX/0pb0;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1QA4;->close()V

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0pb0;->A01(Ljava/lang/Exception;)V

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pb0;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pb0;->A02:LX/1QA4;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pb0;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0pb0;->A00:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pb0;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pb0;->A03:Z

    iget-object v0, p0, LX/0pb0;->A02:LX/1QA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QA4;->close()V

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
