.class public abstract LX/0kjg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0oBV;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0oBV;->A0u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0oBV;->A0s:LX/0oBV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/109b;)V
    .locals 2

    sget-object v1, LX/0oBV;->A0u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0oBV;->A0s:LX/0oBV;

    if-nez v0, :cond_0

    sget-object v0, LX/0oBV;->A0v:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    invoke-interface {p0, v0}, LX/109b;->EvG(LX/0oBV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
