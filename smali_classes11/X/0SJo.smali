.class public final LX/0SJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca0;


# instance fields
.field public A00:J

.field public A01:LX/0NWq;

.field public A02:LX/06hi;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final declared-synchronized ARC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SJo;->A02:LX/06hi;

    iget-wide v0, p0, LX/0SJo;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V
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

.method public final declared-synchronized E6Q()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0SJo;->A02:LX/06hi;

    iget-wide v1, p0, LX/0SJo;->A00:J

    const v0, 0xa791e9e

    invoke-virtual {v3, v0, v1, v2}, LX/06hi;->A0M(IJ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Ea2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SJo;->A02:LX/06hi;

    iget-wide v1, p0, LX/0SJo;->A00:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
