.class public final LX/0Nxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TpA;


# instance fields
.field public A00:LX/0LDx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/List;


# virtual methods
.method public final FzZ(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bye;

    iget-object v0, v0, LX/0Bye;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Nxi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bye;

    iget-object v0, v2, LX/0Bye;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bye;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Nxi;->A00:LX/0LDx;

    iget-object v1, p0, LX/0Nxi;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0Bye;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Bye;->A01:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0LDx;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0LDx;->A01:LX/0ya0;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Nxi;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Nxi;->A01:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/0Ls5;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    return-void
.end method
