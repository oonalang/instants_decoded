.class public final LX/0nIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDM;


# instance fields
.field public A00:LX/0rDM;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final BKk(JJ)F
    .locals 2

    iget-object v1, p0, LX/0nIk;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIk;->A00:LX/0rDM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rDM;->BKk(JJ)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DaB()J
    .locals 3

    iget-object v2, p0, LX/0nIk;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nIk;->A00:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->DaB()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Eh3()V
    .locals 2

    iget-object v1, p0, LX/0nIk;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIk;->A00:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->Eh3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GTn(LX/0jsQ;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nIk;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIk;->A00:LX/0rDM;

    invoke-interface {v0, p1}, LX/0rDM;->GTn(LX/0jsQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ge5(J)V
    .locals 2

    iget-object v1, p0, LX/0nIk;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nIk;->A00:LX/0rDM;

    invoke-interface {v0, p1, p2}, LX/0rDM;->Ge5(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
