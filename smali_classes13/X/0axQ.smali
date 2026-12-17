.class public final LX/0axQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0WkA;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0axQ;->A04:Z

    iget-object v4, p0, LX/0axQ;->A00:LX/0WkA;

    iget-object v3, p0, LX/0axQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0axQ;->A01:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v4, v3, v1}, LX/0WkA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/0WkA;->A00(LX/0lgh;LX/0WkA;)LX/0QC3;

    move-result-object v2

    iget-object v1, v2, LX/0QC3;->A02:Ljava/util/Map;

    invoke-static {v3, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0QC3;->A00:LX/0doo;

    goto :goto_2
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
    iget-object v0, v4, LX/0WkA;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v4, v3, v1}, LX/0WkA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {p2, v4}, LX/0WkA;->A00(LX/0lgh;LX/0WkA;)LX/0QC3;

    move-result-object v2

    iget-object v1, v2, LX/0QC3;->A02:Ljava/util/Map;

    invoke-static {v3, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eq v2, v1, :cond_2

    const-string v1, "gs"

    iget-object v0, v4, LX/0WkA;->A00:Ljava/util/Map;

    invoke-interface {p2, v0, v2, v1, p3}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0QC3;->A00:LX/0doo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v4

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0axQ;->A01:Ljava/lang/Object;

    return-object v0
.end method
