.class public final LX/0CWy;
.super LX/01yy;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ZHm;


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public final A04()LX/0LIs;
    .locals 4

    new-instance v3, LX/0LIs;

    invoke-direct {v3}, LX/0LIs;-><init>()V

    iget-object v0, p0, LX/0CWy;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "old_priority"

    iget-object v1, v3, LX/0LIs;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0CWy;->A00:I

    invoke-static {v0, v1}, LX/0220;->A1E(ILjava/util/Map;)V

    iget-object v0, p0, LX/0CWy;->A01:LX/0ZHm;

    invoke-static {v1, v0}, LX/0223;->A1R(Ljava/util/Map;LX/0ZHm;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0CWy;->A01:LX/0ZHm;

    return-object v3
.end method

.method public final A06()V
    .locals 4

    sget-object v2, LX/0KOt;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    const-class v3, LX/06aK;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/06aK;->A01:LX/06aM;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/06aL;

    if-eqz v0, :cond_0

    check-cast v2, LX/06aL;

    sget-object v1, LX/06aL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v2, LX/06aL;->A00:LX/06aJ;

    iget v0, v0, LX/06aJ;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v1, LX/0KOt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    if-gez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_2
    return-void
.end method

.method public final A07()Z
    .locals 5

    iget v4, p0, LX/0CWy;->A00:I

    const-class v3, LX/06aK;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/06aK;->A01:LX/06aM;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06aL;

    if-eqz v0, :cond_0

    check-cast v1, LX/06aL;

    iget-object v0, v1, LX/06aL;->A00:LX/06aJ;

    iget v2, v0, LX/06aJ;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/16 v2, 0x9

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    monitor-enter v3

    :try_start_1
    sget-object v0, LX/06aK;->A01:LX/06aM;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/06aL;

    if-eqz v0, :cond_1

    sget-object v0, LX/06aL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    sget-object v0, LX/0KOt;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0CWy;->A01:LX/0ZHm;

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
