.class public final LX/0CWx;
.super LX/01yy;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ZHm;


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A04()LX/0LIs;
    .locals 4

    new-instance v3, LX/0LIs;

    invoke-direct {v3}, LX/0LIs;-><init>()V

    iget-object v0, p0, LX/0CWx;->A01:LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const-string v0, "old_priorities"

    iget-object v1, v3, LX/0LIs;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0CWx;->A00:I

    invoke-static {v0, v1}, LX/0220;->A1E(ILjava/util/Map;)V

    iget-object v0, p0, LX/0CWx;->A01:LX/0ZHm;

    invoke-static {v1, v0}, LX/0223;->A1R(Ljava/util/Map;LX/0ZHm;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0CWx;->A01:LX/0ZHm;

    return-object v3
.end method

.method public final A06()V
    .locals 4

    sget-object v2, LX/0KOr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    const-class v3, LX/06aK;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/06aK;->A01:LX/06aM;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06aL;

    if-eqz v0, :cond_0

    check-cast v1, LX/06aL;

    iget-object v1, v1, LX/06aL;->A01:LX/01mt;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01mt;->A01:LX/01my;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01my;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v1, v0, LX/01mz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v0, LX/01mz;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v1, LX/0KOr;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    .locals 7

    iget v3, p0, LX/0CWx;->A00:I

    const-class v6, LX/06aK;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/06aK;->A01:LX/06aM;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/06aL;

    if-eqz v0, :cond_1

    check-cast v1, LX/06aL;

    iget-object v1, v1, LX/06aL;->A01:LX/01mt;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/01mt;->A01:LX/01my;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01my;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget v0, v1, LX/01mz;->A01:I

    iget v2, v1, LX/01mz;->A00:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_1
    monitor-exit v6

    const-string v2, ""

    :goto_1
    monitor-enter v6

    :try_start_1
    sget-object v1, LX/06aK;->A01:LX/06aM;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06aL;

    if-eqz v0, :cond_2

    check-cast v1, LX/06aL;

    iget-object v1, v1, LX/06aL;->A01:LX/01mt;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01mt;->A01:LX/01my;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01my;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    sget-object v0, LX/0KOr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0CWx;->A01:LX/0ZHm;

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
