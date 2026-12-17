.class public final LX/0fid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/ArrayList;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:LX/0pTj;


# virtual methods
.method public final A00(LX/0pTj;)V
    .locals 6

    iget-object v4, p0, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0fid;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0fid;->A05:Z

    if-nez v0, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0fid;->A05:Z

    iput-object p1, p0, LX/0fid;->A08:LX/0pTj;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0fid;->A00:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, LX/0pTj;->A04()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/0fid;->A00:I

    iget-object v0, p0, LX/0fid;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0fid;->A06:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0fid;->A01:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0pTj;->close()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oxt;

    iget-object v1, v4, LX/0oxt;->A05:LX/0fid;

    iget-object v3, v1, LX/0fid;->A08:LX/0pTj;

    :try_start_1
    iget-object v0, v1, LX/0fid;->A08:LX/0pTj;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0pTj;->A01:LX/0yj0;

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v1, LX/0fid;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yj0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0oyQ;

    if-nez v0, :cond_5

    sget-object v1, LX/0oyQ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oyQ;

    invoke-direct {v0, v2, v1}, LX/0oyQ;-><init>(LX/0yj0;Ljava/util/concurrent/Executor;)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/0oxt;->A03:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iput-object v2, v4, LX/0oxt;->A00:LX/0yj0;

    iput-object v3, v4, LX/0oxt;->A01:LX/0pTj;

    iget-object v1, v4, LX/0oxt;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_4

    :goto_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v4

    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0pTj;->close()V

    :cond_7
    invoke-interface {v2}, LX/0yj0;->close()V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovw;

    invoke-virtual {v0, v2}, LX/0ovw;->A00(LX/0yj0;)LX/0xqM;

    goto :goto_5

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    iput-object v2, v4, LX/0oxt;->A02:Ljava/lang/Exception;

    iget-object v1, v4, LX/0oxt;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovw;

    invoke-virtual {v0, v2}, LX/0ovw;->A01(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_9
    return-void

    :cond_a
    :try_start_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0fid;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0fid;->A07:Z

    iget-boolean v0, p0, LX/0fid;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0fid;->A01:I

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0fid;->A05:Z

    iput v2, p0, LX/0fid;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v1

    :cond_1
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
