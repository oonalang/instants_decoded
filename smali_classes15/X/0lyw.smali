.class public final LX/0lyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1HAM;
.implements LX/1Gyl;


# instance fields
.field public A00:LX/1Gyl;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public volatile A04:LX/1HAM;

.field public volatile A05:LX/1HAM;


# virtual methods
.method public final AUt()V
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->AUt()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AY8(LX/1HAM;)Z
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Gyl;->AY8(LX/1HAM;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AY9(LX/1HAM;)Z
    .locals 4

    iget-object v3, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Gyl;->AY9(LX/1HAM;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AYP(LX/1HAM;)Z
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Gyl;->AYP(LX/1HAM;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Cwn()LX/1Gyl;
    .locals 2

    iget-object v1, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gyl;->Cwn()LX/1Gyl;

    move-result-object v0

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Dqm()Z
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->Dqm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->Dqm()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final DsR()Z
    .locals 4

    iget-object v3, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final DwM(LX/1HAM;)Z
    .locals 3

    instance-of v0, p1, LX/0lyw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lyw;

    iget-object v1, p0, LX/0lyw;->A05:LX/1HAM;

    iget-object v0, p1, LX/0lyw;->A05:LX/1HAM;

    invoke-interface {v1, v0}, LX/1HAM;->DwM(LX/1HAM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyw;->A04:LX/1HAM;

    iget-object v0, p1, LX/0lyw;->A04:LX/1HAM;

    invoke-interface {v1, v0}, LX/1HAM;->DwM(LX/1HAM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final FHS(LX/1HAM;)V
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->AUt()V

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Gyl;->FHS(LX/1HAM;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final FHp(LX/1HAM;)V
    .locals 2

    iget-object v1, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0lyw;->A00:LX/1Gyl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1Gyl;->FHp(LX/1HAM;)V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->clear()V

    iget-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->clear()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isComplete()Z
    .locals 4

    iget-object v3, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isRunning()Z
    .locals 4

    iget-object v3, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A05:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->pause()V

    :cond_0
    iget-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lyw;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lyw;->A04:LX/1HAM;

    invoke-interface {v0}, LX/1HAM;->pause()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
