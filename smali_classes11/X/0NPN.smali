.class public final LX/0NPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Sto;

.field public A02:LX/0RsP;

.field public A03:LX/0RsP;

.field public A04:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

.field public A05:LX/0Ih7;

.field public A06:LX/0WVP;

.field public A07:LX/0PFg;

.field public A08:LX/0QBF;

.field public A09:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0L3m;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NPN;->A01:LX/0Sto;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Sto;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RsP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v3, p0, LX/0NPN;->A03:LX/0RsP;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.InboxNetworkSource"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPN;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v1, p0, LX/0NPN;->A02:LX/0RsP;

    if-eqz v1, :cond_2

    const-string v2, "directCurrentSource"

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RsP;->A0A:LX/0PFg;

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ml;

    iget-object v0, p0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0RsP;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06ml;->A04()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ml;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0RsP;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06ml;->A04()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0NPN;->A07:LX/0PFg;

    iput-object v0, v3, LX/0RsP;->A0A:LX/0PFg;

    iput-object v3, p0, LX/0NPN;->A02:LX/0RsP;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RsP;->A05:LX/0oA8;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(LX/0oA8;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NPN;->A02:LX/0RsP;

    if-nez v2, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0RsP;->A05:LX/0oA8;

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0RsP;->A06(LX/0oA8;LX/0RsP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
