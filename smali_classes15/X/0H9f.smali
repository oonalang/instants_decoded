.class public final LX/0H9f;
.super LX/01za;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pge;


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A04()LX/0Tup;
    .locals 4

    new-instance v3, LX/0Tup;

    invoke-direct {v3}, LX/0Tup;-><init>()V

    iget-object v0, p0, LX/0H9f;->A01:LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    const-string v0, "old_priorities"

    iget-object v1, v3, LX/0Tup;->A02:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0H9f;->A00:I

    invoke-static {v0, v1}, LX/0951;->A11(ILjava/util/Map;)V

    iget-object v0, p0, LX/0H9f;->A01:LX/0pge;

    invoke-static {v1, v0}, LX/0955;->A1U(Ljava/util/Map;LX/0pge;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9f;->A01:LX/0pge;

    return-object v3
.end method

.method public final A06()V
    .locals 4

    sget-object v2, LX/0aj7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    const-class v3, LX/06aJ;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/06aJ;->A01:LX/06aL;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06aK;

    if-eqz v0, :cond_0

    check-cast v1, LX/06aK;

    iget-object v1, v1, LX/06aK;->A01:LX/01mv;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01mv;->A01:LX/01nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01nA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01na;

    iget-object v1, v0, LX/01na;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v0, LX/01na;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v1, LX/0aj7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    iget v3, p0, LX/0H9f;->A00:I

    const-class v6, LX/06aJ;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/06aJ;->A01:LX/06aL;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/06aK;

    if-eqz v0, :cond_1

    check-cast v1, LX/06aK;

    iget-object v1, v1, LX/06aK;->A01:LX/01mv;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/01mv;->A01:LX/01nA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01nA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01na;

    iget v0, v1, LX/01na;->A01:I

    iget v2, v1, LX/01na;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v5, v2}, LX/0678;->A1J(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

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
    sget-object v1, LX/06aJ;->A01:LX/06aL;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/06aK;

    if-eqz v0, :cond_2

    check-cast v1, LX/06aK;

    iget-object v1, v1, LX/06aK;->A01:LX/01mv;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01mv;->A01:LX/01nA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01nA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01na;

    iget-object v0, v0, LX/01na;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    sget-object v0, LX/0aj7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0H9f;->A01:LX/0pge;

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
