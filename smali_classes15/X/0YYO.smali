.class public abstract LX/0YYO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Ljava/lang/Class;)LX/1AEm;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0RJO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RJO;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AEm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02(Ljava/lang/Class;)LX/1AEm;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0RJO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RJO;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogy;

    if-nez v0, :cond_0

    sget-object v0, LX/0RJO;->A06:LX/1AEm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0YYO;->A01(Ljava/lang/Class;)LX/1AEm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/1AEm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A04(Ljava/lang/Class;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0, p1}, LX/0YYO;->A02(Ljava/lang/Class;)LX/1AEm;

    move-result-object v0

    invoke-interface {v0}, LX/1AEm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
