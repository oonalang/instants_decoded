.class public final LX/0XVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0Ryy;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0XVM;->A04:Z

    iget-object v4, p0, LX/0XVM;->A00:LX/0Ryy;

    iget-object v3, p0, LX/0XVM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0XVM;->A01:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0Ryy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/0Ryy;->A00(LX/11zi;LX/0Ryy;)LX/0N1D;

    move-result-object v2

    iget-object v1, v2, LX/0N1D;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0N1D;->A00:LX/0Zvo;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, v4, LX/0Ryy;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v3, v1}, LX/0Ryy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {p2, v4}, LX/0Ryy;->A00(LX/11zi;LX/0Ryy;)LX/0N1D;

    move-result-object v2

    iget-object v1, v2, LX/0N1D;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0N1D;->A00:LX/0Zvo;

    goto :goto_1

    :cond_4
    if-eq v2, v1, :cond_2

    const-string v1, "gs"

    iget-object v0, v4, LX/0Ryy;->A00:Ljava/util/Map;

    invoke-interface {p2, v0, v2, v1, p3}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v4

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XVM;->A01:Ljava/lang/Object;

    return-object v0
.end method
