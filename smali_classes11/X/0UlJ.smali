.class public final LX/0UlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a5;


# instance fields
.field public A00:LX/0oA9;

.field public A01:Ljava/lang/String;

.field public A02:LX/07mo;

.field public A03:Z

.field public A04:Ljava/lang/Boolean;


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 10

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    :goto_0
    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0UlJ;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UlJ;->A04:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v3, :cond_5

    sget-object v0, LX/0pbc;->A00:LX/0Rf2;

    iget-object v8, p0, LX/0UlJ;->A01:Ljava/lang/String;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0UlJ;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/0aBi;->A00:LX/0aBi;

    const/4 v3, 0x0

    sget-object v0, LX/0Rf2;->A04:LX/0Rf2;

    new-instance v4, LX/0a8l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v4 .. v9}, LX/0Rf2;->A01(LX/0nle;LX/0nlg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pbc;

    sget-object v0, LX/0OMe;->$redex_init_class:LX/0OMe;

    invoke-interface {v2, v3}, LX/0pbc;->GZN(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    iget-object v1, p0, LX/0UlJ;->A00:LX/0oA9;

    iget-object v0, p0, LX/0UlJ;->A02:LX/07mo;

    invoke-interface {v2, v1, v0}, LX/0pbc;->ES9(LX/0oA9;LX/07mo;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pbc;

    check-cast v1, LX/0IqD;

    const-string v0, "network_reconnect"

    invoke-static {v1, v3, v0, v3}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
