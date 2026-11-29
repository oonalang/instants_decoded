.class public final LX/0vyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:LX/0ohV;

.field public A02:LX/0dIy;

.field public A03:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v6, p0, LX/0vyn;->A03:Z

    iget-object v5, p0, LX/0vyn;->A01:LX/0ohV;

    iget-object v4, p0, LX/0vyn;->A02:LX/0dIy;

    iget v3, p0, LX/0vyn;->A00:I

    iget-object v0, v4, LX/0dIy;->A00:LX/0mSy;

    iget-object v2, v0, LX/0mSy;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0ohV;->A05:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v5, v2}, LX/0ohV;->A00(LX/0ohV;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, v5, LX/0ohV;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0npE;->A01()V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0ohV;->A09:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/0ohV;->A00(LX/0ohV;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0, v3}, LX/0ohV;->A01(Landroidx/work/impl/WorkerWrapper;I)V

    :goto_1
    invoke-static {}, LX/0npE;->A01()V

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
