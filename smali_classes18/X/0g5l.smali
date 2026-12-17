.class public final LX/0g5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jlr;

.field public A01:LX/0xzo;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0g5l;->A00:LX/0jlr;

    invoke-virtual {v0}, LX/0jlr;->A01()V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0g5l;->A00:LX/0jlr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jlr;->A02(I)V

    return-void
.end method

.method public final A02(LX/0xzo;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0g5l;->A01:LX/0xzo;

    iput-object p1, p0, LX/0g5l;->A01:LX/0xzo;

    monitor-exit v4

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, LX/0g5l;->A00:LX/0jlr;

    check-cast v0, LX/0UQW;

    iget-object v3, v0, LX/0UQW;->A00:LX/0mxq;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/0mxq;->A00:Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v0, "DataSynchronizer_sendInitial"

    invoke-static {v0}, LX/02yz;->A02(Ljava/lang/String;)V

    :try_start_2
    move-object v1, v2

    check-cast v1, LX/0NXL;

    if-eqz v1, :cond_1

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/0g5l;->A01:LX/0xzo;

    if-nez v0, :cond_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0, v1}, LX/0xzo;->FIP(LX/0NXL;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/02yz;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, LX/02yz;->A01()V

    iget-object v1, v3, LX/0mxq;->A02:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3, v2}, LX/0mxq;->A00(LX/0g5l;LX/0mxq;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0qHw;

    invoke-direct {v0, p0, v3, v2}, LX/0qHw;-><init>(LX/0g5l;LX/0mxq;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final A03(LX/0xzo;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0g5l;->A01:LX/0xzo;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0g5l;->A01:LX/0xzo;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0g5l;->A00:LX/0jlr;

    check-cast v0, LX/0UQW;

    iget-object v2, v0, LX/0UQW;->A00:LX/0mxq;

    iget-object v1, v2, LX/0mxq;->A02:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mxq;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0qDe;

    invoke-direct {v0, p0, v2}, LX/0qDe;-><init>(LX/0g5l;LX/0mxq;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
