.class public final LX/0pnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:LX/0lHA;

.field public A02:LX/0WBR;

.field public A03:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v6, p0, LX/0pnc;->A03:Z

    iget-object v5, p0, LX/0pnc;->A01:LX/0lHA;

    iget-object v4, p0, LX/0pnc;->A02:LX/0WBR;

    iget v3, p0, LX/0pnc;->A00:I

    iget-object v0, v4, LX/0WBR;->A00:LX/0ddS;

    iget-object v2, v0, LX/0ddS;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0lHA;->A05:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v5, v2}, LX/0lHA;->A00(LX/0lHA;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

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
    iget-object v0, v5, LX/0lHA;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hqP;->A01()V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0lHA;->A09:Ljava/util/Map;

    invoke-static {v2, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/0lHA;->A00(LX/0lHA;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0, v3}, LX/0lHA;->A01(Landroidx/work/impl/WorkerWrapper;I)V

    :goto_1
    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
