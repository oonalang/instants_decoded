.class public final LX/0g1O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0nFu;

.field public A05:LX/0TPR;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(J)LX/0Jle;
    .locals 12

    iget-object v4, p0, LX/0g1O;->A04:LX/0nFu;

    iget-object v2, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0nFu;->A0S:LX/0g1O;

    if-ne v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v5

    :cond_0
    :try_start_1
    iget-object v7, v4, LX/0nFu;->A0e:LX/0eXo;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0nFu;->A0S:LX/0g1O;

    if-ne v0, p0, :cond_3

    if-eqz v7, :cond_3

    iget-object v6, v4, LX/0nFu;->A0g:LX/0mu4;

    invoke-static {v4}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v10

    move-wide v8, p1

    invoke-virtual/range {v6 .. v11}, LX/0mu4;->A06(LX/0eXo;JJ)LX/0eY0;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v1

    const-string v0, "extractor encoded queue exceeds shared budget"

    invoke-static {v4, v0, v5}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "MoQ speculative encoded queue budget exhausted"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v1, 0x0

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v1, v4, v3}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v0, v4, LX/0nFu;->A0S:LX/0g1O;

    if-ne v0, p0, :cond_4

    iget-boolean v0, v4, LX/0nFu;->A1M:Z

    if-eqz v0, :cond_4

    const-string v0, "MoQ extraction outlived its claim"

    new-instance v1, LX/0dVo;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "MoQ extraction outlived its claim"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v0, "MoQ speculative encoded queue budget exhausted"

    new-instance v1, LX/0dVo;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0g1O;->A04:LX/0nFu;

    iget-object v3, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0nFu;->A13:Ljava/util/List;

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

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0g1O;->A04:LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0nFu;->A0S:LX/0g1O;

    if-ne p0, v0, :cond_1

    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0nFu;->A0T(LX/0nFu;)V

    goto :goto_0

    :cond_0
    const-string v1, "claim aborted"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
