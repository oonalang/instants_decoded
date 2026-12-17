.class public final LX/0nv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycJ;


# instance fields
.field public A00:LX/0ycJ;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final B1M(JJ)F
    .locals 2

    iget-object v1, p0, LX/0nv5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nv5;->A00:LX/0ycJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ycJ;->B1M(JJ)F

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

.method public final DJm()J
    .locals 3

    iget-object v2, p0, LX/0nv5;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nv5;->A00:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->DJm()J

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

.method public final ERm()V
    .locals 2

    iget-object v1, p0, LX/0nv5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nv5;->A00:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->ERm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GFX(LX/0jlu;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nv5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nv5;->A00:LX/0ycJ;

    invoke-interface {v0, p1}, LX/0ycJ;->GFX(LX/0jlu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GQH(J)V
    .locals 2

    iget-object v1, p0, LX/0nv5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nv5;->A00:LX/0ycJ;

    invoke-interface {v0, p1, p2}, LX/0ycJ;->GQH(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
