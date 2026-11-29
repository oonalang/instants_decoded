.class public final LX/0tcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1can;


# instance fields
.field public A00:LX/1can;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final BEL(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tcL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tcL;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0, p1}, LX/1can;->BEL(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Bzz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->Bzz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C8e()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0tcL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->C8e()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0tcL;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final CRD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->CRD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CbA()LX/0hCx;
    .locals 1

    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->CbA()LX/0hCx;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0tcL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0tcL;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BYF;->A14(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dA1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, LX/1dA1;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eq v2, v0, :cond_0

    :try_start_2
    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_3

    throw v0

    :cond_3
    if-eq v2, v0, :cond_6

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_2
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0tcL;->A00:LX/1can;

    invoke-interface {v0}, LX/1can;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_4

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v1

    :goto_1
    if-nez v2, :cond_6

    :cond_5
    return-void

    :cond_6
    throw v2
.end method
