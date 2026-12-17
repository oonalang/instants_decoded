.class public final LX/07rf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06cd;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/02dh;)Lcom/instagram/user/model/User;
    .locals 4

    iget-object v3, p0, LX/07rf;->A02:Ljava/util/Map;

    iget-object v2, p1, LX/02dh;->A82:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07rf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/07rf;)V
    .locals 2

    iget-object v0, p0, LX/07rf;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/07rf;->A01:LX/06cd;

    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/User;
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07rf;->A01:LX/06cd;

    invoke-virtual {v2}, LX/06cd;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/05i2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v2, v3}, LX/06cd;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {p0}, LX/07rf;->A01(LX/07rf;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/05i2;

    if-eqz v8, :cond_0

    iget-wide v4, v1, LX/05i2;->A00:J

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    :goto_1
    check-cast v0, LX/05i2;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

    invoke-direct {p0, v0}, LX/07rf;->A00(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07rf;->A01:LX/06cd;

    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/07rf;->A01(LX/07rf;)V

    invoke-direct {p0, v0}, LX/07rf;->A00(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v1
.end method

.method public final declared-synchronized A04()Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07rf;->A01:LX/06cd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06cd;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/07rf;->A01(LX/07rf;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

    invoke-direct {p0, v0}, LX/07rf;->A00(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07rf;->A01:LX/06cd;

    invoke-virtual {v0, p1}, LX/06cd;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/07rf;->A01(LX/07rf;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

    invoke-direct {p0, v0}, LX/07rf;->A00(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lcom/instagram/user/model/User;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07rf;->A01:LX/06cd;

    invoke-virtual {v0, p1}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    invoke-static {p0}, LX/07rf;->A01(LX/07rf;)V

    iget-object v3, p0, LX/07rf;->A02:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/07rf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p1

    :goto_0
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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
