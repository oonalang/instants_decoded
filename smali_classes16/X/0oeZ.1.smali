.class public final LX/0oeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAm;


# instance fields
.field public A00:LX/1aAm;

.field public A01:LX/0hCu;

.field public A02:Ljava/util/IdentityHashMap;


# virtual methods
.method public final declared-synchronized AQY()LX/0eE1;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0oeZ;->A01:LX/0hCu;

    iget-object v3, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v3}, LX/1aAm;->CPb()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0hCu;->A00(J)LX/0uoo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/1aAm;->AQY()LX/0eE1;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oeZ;->A02:Ljava/util/IdentityHashMap;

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
    invoke-virtual {v2}, LX/0uoo;->close()V

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final CPb()I
    .locals 1

    iget-object v0, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v0}, LX/1aAm;->CPb()I

    move-result v0

    return v0
.end method

.method public final Dh2()I
    .locals 1

    iget-object v0, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v0}, LX/1aAm;->Dh2()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized G5S(LX/0eE1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v0, p1}, LX/1aAm;->G5S(LX/0eE1;)V

    iget-object v0, p0, LX/0oeZ;->A02:Ljava/util/IdentityHashMap;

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

.method public final declared-synchronized G5T(LX/0qSl;)V
    .locals 3

    monitor-enter p0

    move-object v2, p1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0oeZ;->A02:Ljava/util/IdentityHashMap;

    move-object v0, v2

    check-cast v0, LX/0nOY;

    iget-object v0, v0, LX/0nOY;->A03:LX/0eE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    check-cast v2, LX/0nOY;

    iget-object v2, v2, LX/0nOY;->A02:LX/0nOY;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0nOY;->A03:LX/0eE1;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v0, p1}, LX/1aAm;->G5T(LX/0qSl;)V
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

.method public final Grp()V
    .locals 1

    iget-object v0, p0, LX/0oeZ;->A00:LX/1aAm;

    invoke-interface {v0}, LX/1aAm;->Grp()V

    return-void
.end method
