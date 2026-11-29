.class public final LX/0bn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bw;

.field public A02:Ljava/util/List;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0bn1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0bn1;->A05:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0bn1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bn1;->A05:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    :try_start_5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0

    :cond_1
    iget-object v0, p0, LX/0bn1;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    if-eqz p1, :cond_0

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0bn1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method
