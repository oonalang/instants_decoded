.class public final LX/0otY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:LX/0ylO;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DdK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized EnQ(JJLjava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V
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

.method public final declared-synchronized EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V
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

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v1, v0, LX/0g0z;->A01:J

    iget-object v5, p0, LX/0otY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    if-ne v5, v0, :cond_0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v5, p0, LX/0otY;->A01:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public final declared-synchronized F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V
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

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FS8(JJLjava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V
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

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0otY;->A00:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
