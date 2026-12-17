.class public final LX/0lFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1JaN;


# instance fields
.field public A00:LX/1JaN;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final AdH(LX/0ddS;)Z
    .locals 2

    iget-object v1, p0, LX/0lFA;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lFA;->A00:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->AdH(LX/0ddS;)Z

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

.method public final Frn(LX/0ddS;)LX/0WBR;
    .locals 2

    iget-object v1, p0, LX/0lFA;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lFA;->A00:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->Frn(LX/0ddS;)LX/0WBR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Frr(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lFA;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lFA;->A00:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->Frr(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GdR(LX/0ddS;)LX/0WBR;
    .locals 2

    iget-object v1, p0, LX/0lFA;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lFA;->A00:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->GdR(LX/0ddS;)LX/0WBR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
