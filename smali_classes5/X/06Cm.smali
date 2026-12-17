.class public final LX/06Cm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v0, p0, LX/06Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/06Cm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v3, LX/02ed;->A02:LX/02ed;

    if-eq v0, v3, :cond_4

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userSessionEnder:LX/02em;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02em;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e1001a1c5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/08fd;->A0B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/06dq;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scoped:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v5, LX/0jbR;->A00:LX/0jbR;

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0jbR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "type"

    const-string v0, "userscoped"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v2}, LX/0jbR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/08fd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kwn;

    invoke-direct {v0, v1}, LX/0kwn;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/08fd;->A01:LX/01aj;

    iget-object v0, v0, LX/01aj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    :cond_4
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/06Cm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02ed;->A05:LX/02ed;

    iput-object v0, v1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    iput-boolean p1, v1, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userSessionEnder:LX/02em;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02em;->A00:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
