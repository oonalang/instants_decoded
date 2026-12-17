.class public abstract LX/0SET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0bBE;LX/0HLI;JZ)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p2, LX/0HLI;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p2, LX/0HLI;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-static {v0}, LX/0SCP;->A00(LX/0dbD;)LX/0H1Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, LX/0HLI;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    const/16 v0, 0x18

    new-instance v2, LX/0oog;

    invoke-direct {v2, v0, p2, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-wide v0, p1, LX/0bBE;->A00:J

    cmp-long p0, p3, v0

    if-nez p0, :cond_5

    iget-boolean v0, p1, LX/0bBE;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0bBE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0oog;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    new-instance v0, LX/0I0H;

    invoke-direct {v0, v3, v2, v4}, LX/0I0H;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p1, LX/0bBE;->A06:LX/0I0H;

    iget-object v5, p1, LX/0bBE;->A03:LX/0U7m;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v5

    goto :goto_4

    :cond_3
    move-object v3, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    iput-object v0, v5, LX/0U7m;->A02:LX/0I0H;

    iget-wide v2, v5, LX/0U7m;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0U7m;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object v1, p1, LX/0bBE;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eAj;

    invoke-direct {v0, p1}, LX/0eAj;-><init>(LX/0bBE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_4

    iget-object v0, p1, LX/0bBE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0b2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit p1

    return v6

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    return v6
.end method
