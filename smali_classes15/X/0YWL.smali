.class public final LX/0YWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XqZ;

.field public A01:LX/0Wyu;

.field public A02:LX/0bC3;

.field public A03:LX/0mEp;

.field public A04:LX/0H1a;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/IdentityHashMap;


# virtual methods
.method public final A00(LX/0Ury;LX/0hFO;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0hFO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v7, p0, LX/0YWL;->A00:LX/0XqZ;

    iget-object v6, v7, LX/0XqZ;->A00:LX/0mEp;

    monitor-enter v6

    :try_start_0
    iget-object v5, p2, LX/0hFO;->A07:LX/0dEp;

    iget-object v8, v6, LX/0mEp;->A02:LX/0YWL;

    invoke-virtual {v8, v5}, LX/0YWL;->A02(LX/0dEp;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0dEp;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0dEp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0hFO;->A05:LX/0bC3;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0hFO;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TpY;->A02:LX/0TpY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0hFO;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v8, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0YWL;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_4
    iget-object v9, v6, LX/0mEp;->A06:LX/0YHe;

    iget-object v0, v9, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0dEp;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v2, LX/0H1B;

    invoke-direct {v2, v0}, LX/0H1B;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, LX/0YHe;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v8, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0YWL;->A00:LX/0XqZ;

    invoke-virtual {v0, v5}, LX/0XqZ;->A00(LX/0dEp;)V

    iget-object v0, v8, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/0XqZ;->A00(LX/0dEp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0fSN;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    invoke-virtual {v0}, LX/0hFO;->A03()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    return-void
.end method

.method public final A01(LX/0dEp;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0YWL;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A02(LX/0dEp;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0mEp;->A06:LX/0YHe;

    iget-object v0, v1, LX/0YHe;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0YHe;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0YWL;->A01(LX/0dEp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
