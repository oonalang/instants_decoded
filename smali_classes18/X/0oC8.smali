.class public final LX/0oC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfO;


# instance fields
.field public A00:LX/0yfO;

.field public A01:LX/0g1O;

.field public A02:Ljava/util/IdentityHashMap;


# virtual methods
.method public final declared-synchronized APh()LX/0dlh;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0oC8;->A01:LX/0g1O;

    iget-object v3, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v3}, LX/0yfO;->C74()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0g1O;->A00(J)LX/0Jle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/0yfO;->APh()LX/0dlh;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oC8;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catch_0
    move-exception v0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, LX/0Jle;->close()V

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final C74()I
    .locals 1

    iget-object v0, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v0}, LX/0yfO;->C74()I

    move-result v0

    return v0
.end method

.method public final DQz()I
    .locals 1

    iget-object v0, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v0}, LX/0yfO;->DQz()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized Fqp(LX/0dlh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v0, p1}, LX/0yfO;->Fqp(LX/0dlh;)V

    iget-object v0, p0, LX/0oC8;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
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

.method public final declared-synchronized Fqq(LX/0wqN;)V
    .locals 3

    monitor-enter p0

    move-object v2, p1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0oC8;->A02:Ljava/util/IdentityHashMap;

    move-object v0, v2

    check-cast v0, LX/0oC7;

    iget-object v0, v0, LX/0oC7;->A03:LX/0dlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    check-cast v2, LX/0oC7;

    iget-object v2, v2, LX/0oC7;->A02:LX/0oC7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0oC7;->A03:LX/0dlh;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v0, p1}, LX/0yfO;->Fqq(LX/0wqN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final GeD()V
    .locals 1

    iget-object v0, p0, LX/0oC8;->A00:LX/0yfO;

    invoke-interface {v0}, LX/0yfO;->GeD()V

    return-void
.end method
