.class public abstract LX/0Ye7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Landroid/net/Uri;

.field public A07:Landroid/os/Handler;

.field public A08:LX/04dz;

.field public A09:LX/04ae;

.field public A0A:LX/0oVH;

.field public A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A0C:LX/0dZo;

.field public A0D:LX/0nu3;

.field public A0E:LX/1Fam;

.field public A0F:LX/04eA;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/util/Collection;

.field public volatile A0P:Z

.field public volatile A0Q:Z


# virtual methods
.method public final A0D()LX/0jEk;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0IS7;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0IS7;->A0H:LX/0o2e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0IS7;->A0H:LX/0o2e;

    iget-object v1, v3, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/0jEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0jEk;->A01:LX/0o2e;

    iput-object v1, v0, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E()V
    .locals 6

    iget-boolean v0, p0, LX/0Ye7;->A0M:Z

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ye7;->A0Q:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ye7;->A0I()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0Ye7;->A0Q:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v1, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDX;

    iget-object v0, v0, LX/0YDX;->A06:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    :cond_3
    iput-boolean v3, p0, LX/0Ye7;->A0Q:Z

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/0Ye7;->A0Q:Z

    move v4, v5

    move v5, v0

    :goto_1
    monitor-exit p0

    if-eqz v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0Ye7;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Ye7;->A0C:LX/0dZo;

    iget-object v2, v0, LX/0dZo;->A06:Ljava/lang/String;

    sget-object v0, LX/0UL0;->A0L:LX/0UL0;

    new-instance v1, LX/0IRW;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object v2, v1, LX/0IRW;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0IRW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Ye7;->A0E()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ye7;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvj;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p2}, LX/0bvj;->A00(LX/0pfn;LX/0bvj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0IS7;

    iget-object v3, v4, LX/0Ye7;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v4, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v2, v4, LX/0Ye7;->A0N:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/0IS7;->A08(LX/0IS7;ZZ)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I()Z
    .locals 4

    iget-object v0, p0, LX/0Ye7;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ye7;->A0O:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDX;

    iget-object v0, v0, LX/0YDX;->A06:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A0J(LX/0bvj;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0Ye7;->A0M:Z

    if-eqz v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Ye7;->A0Q:Z

    monitor-exit v1

    if-eqz v0, :cond_0

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0Ye7;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bvj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bvj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v1, p1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v3
.end method
