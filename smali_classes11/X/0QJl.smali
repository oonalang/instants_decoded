.class public abstract LX/0QJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0QJl;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x57eba5c1

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x458315e0

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v5

    invoke-static {p1}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v4

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    check-cast p1, LX/0Wjn;

    iget-object v1, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0o:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    const/16 v0, 0x3eb

    if-eq v5, v0, :cond_4

    const/16 v0, 0x3f5

    if-eq v5, v0, :cond_3

    const/16 v0, 0x3f8

    if-eq v5, v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    if-eqz v3, :cond_2

    new-instance v0, LX/09oY;

    invoke-direct {v0, p0}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v3}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_5
    if-ne v4, v1, :cond_2

    if-eqz v3, :cond_2

    new-instance v0, LX/09oY;

    invoke-direct {v0, p0}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v3}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
