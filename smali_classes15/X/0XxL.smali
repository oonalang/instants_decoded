.class public final LX/0XxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bvj;

.field public A01:Ljava/util/Collection;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0XxL;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDX;

    iget-object v2, v0, LX/0YDX;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0YDX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0XxL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0pfn;

    invoke-direct {v5}, LX/0pfn;-><init>()V

    iget-object v0, p0, LX/0XxL;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YDX;

    iget-object v0, v7, LX/0YDX;->A03:LX/0XiS;

    iget-object v1, v0, LX/0XiS;->A05:LX/0ULa;

    sget-object v0, LX/0ULa;->A07:LX/0ULa;

    if-ne v1, v0, :cond_8

    iget-object v6, v5, LX/0pfn;->A00:LX/0pft;

    :goto_1
    iget v0, v6, LX/0pft;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A07:I

    iget v1, v6, LX/0pft;->A03:I

    iget-object v0, v7, LX/0YDX;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0pft;->A03:I

    iget-object v0, v7, LX/0YDX;->A03:LX/0XiS;

    iget-boolean v1, v0, LX/0XiS;->A08:Z

    if-eqz v1, :cond_2

    iget v0, v6, LX/0pft;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A02:I

    :cond_2
    iget-object v0, v7, LX/0YDX;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    iget v0, v6, LX/0pft;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A06:I

    if-eqz v1, :cond_3

    iget v0, v6, LX/0pft;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A01:I

    :cond_3
    :goto_2
    iget-object v0, v7, LX/0YDX;->A06:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v7, LX/0YDX;->A0D:Z

    if-eqz v0, :cond_5

    iget v0, v6, LX/0pft;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A08:I

    goto :goto_2

    :cond_5
    iget v0, v6, LX/0pft;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A04:I

    if-eqz v1, :cond_6

    iget v0, v6, LX/0pft;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A00:I

    :cond_6
    iget-wide v2, v6, LX/0pft;->A0A:J

    iget v0, v7, LX/0YDX;->A0A:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0pft;->A0A:J

    iget-boolean v0, v7, LX/0YDX;->A0C:Z

    if-eqz v0, :cond_7

    iget-wide v2, v6, LX/0pft;->A09:J

    iget v0, v7, LX/0YDX;->A0A:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0pft;->A09:J

    goto :goto_2

    :cond_7
    iget v0, v6, LX/0pft;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0pft;->A05:I

    goto :goto_2

    :cond_8
    iget-object v6, v5, LX/0pfn;->A01:LX/0pft;

    goto :goto_1

    :goto_3
    if-nez v0, :cond_0

    :cond_9
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    if-eqz v8, :cond_b

    const-string v4, "FAIL"

    const-string v3, "SEGMENTS_FAILED"

    :goto_4
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LivePrefetchRound"

    const-string v0, "Live prefetch round %s (%s)"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XxL;->A00:LX/0bvj;

    invoke-static {v5, v0, v4, v3}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v4, "SUCCESS"

    const-string v3, "ROUND_COMPLETE"

    goto :goto_4
.end method
