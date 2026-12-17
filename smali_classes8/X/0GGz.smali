.class public final LX/0GGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nax;


# instance fields
.field public A00:I

.field public A01:LX/0Nax;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final declared-synchronized Eqz(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GGz;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GGz;->A01:LX/0Nax;

    invoke-interface {v0, p1}, LX/0Nax;->Eqz(Ljava/lang/String;)V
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

.method public final declared-synchronized FaP(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0GGz;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGz;->A03:Z

    iget-object v0, p0, LX/0GGz;->A01:LX/0Nax;

    invoke-interface {v0, p1}, LX/0Nax;->FaP(Z)V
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

.method public final declared-synchronized FaW(Ljava/util/Map;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GGz;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0GGz;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v0, p0, LX/0GGz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0GGz;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGz;->A03:Z

    iget-object v1, p0, LX/0GGz;->A01:LX/0Nax;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nax;->FaW(Ljava/util/Map;)V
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
