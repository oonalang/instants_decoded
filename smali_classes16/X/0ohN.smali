.class public final LX/0ohN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aVn;


# instance fields
.field public A00:LX/1aVn;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final AcL(LX/0mSy;)Z
    .locals 2

    iget-object v1, p0, LX/0ohN;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ohN;->A00:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->AcL(LX/0mSy;)Z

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

.method public final G6Q(LX/0mSy;)LX/0dIy;
    .locals 2

    iget-object v1, p0, LX/0ohN;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ohN;->A00:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->G6Q(LX/0mSy;)LX/0dIy;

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

.method public final G6U(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ohN;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ohN;->A00:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->G6U(Ljava/lang/String;)Ljava/util/List;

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

.method public final Gr3(LX/0mSy;)LX/0dIy;
    .locals 2

    iget-object v1, p0, LX/0ohN;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ohN;->A00:LX/1aVn;

    invoke-interface {v0, p1}, LX/1aVn;->Gr3(LX/0mSy;)LX/0dIy;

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
