.class public final LX/0tap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;
.implements LX/1Ka6;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/NavigableSet;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final A00(LX/1Hzl;Ljava/lang/String;J)V
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "perVideoLRUEvict"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0tap;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/NavigableSet;

    if-eqz v6, :cond_1

    :goto_0
    iget-object v0, p0, LX/0tap;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v4, v0

    iget-wide v0, p0, LX/0tap;->A02:J

    long-to-float v2, v0

    div-float/2addr v4, v2

    iget v0, p0, LX/0tap;->A00:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/04ub;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/04ub;

    invoke-interface {v6}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjA;

    const-string v0, "lru_policy"

    invoke-virtual {v2, v1, v0}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjA;

    invoke-interface {p1, v0}, LX/1Hzl;->Fu9(LX/0pjA;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0tap;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long/2addr v3, p3

    iget-wide v1, p0, LX/0tap;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0tap;->A05:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjA;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/1Hzl;->Fu9(LX/0pjA;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v2, "PerVideoLruCacheEvictor"

    const-string v1, "mLeastRecentlyUsed is empty while trying global eviction"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-static {}, LX/04dk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final EZs()V
    .locals 0

    return-void
.end method

.method public final Eo6(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FPY(LX/1Hzl;LX/0pjA;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tap;->A05:Ljava/util/NavigableSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0tap;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, p2, LX/0pjA;->A02:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v4, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0tap;->A03:Ljava/util/Map;

    invoke-static {v5, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p2, LX/0pjA;->A04:J

    iget v0, p0, LX/0tap;->A01:I

    int-to-long v0, v0

    cmp-long v6, v2, v0

    if-lez v6, :cond_0

    iget-object v1, p0, LX/0tap;->A04:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/0tap;->A00(LX/1Hzl;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final FPZ(LX/1Hzl;LX/0pjA;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0pjA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0tap;->A03:Ljava/util/Map;

    invoke-static {v7, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p2, LX/0pjA;->A02:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0tap;->A04:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0tap;->A05:Ljava/util/NavigableSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0tap;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, p2, LX/0pjA;->A02:J

    neg-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :cond_2
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final FPa(LX/1Hzl;LX/0pjA;LX/0pjA;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0tap;->FPZ(LX/1Hzl;LX/0pjA;)V

    invoke-virtual {p0, p1, p3}, LX/0tap;->FPY(LX/1Hzl;LX/0pjA;)V

    return-void
.end method

.method public final FQB(LX/1Hzl;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5, p6}, LX/0tap;->A00(LX/1Hzl;Ljava/lang/String;J)V

    return-void
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0pjA;

    check-cast p2, LX/0pjA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0pjA;->A01:J

    iget-wide v1, p2, LX/0pjA;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LX/0pjA;->A00(LX/0pjA;)I

    move-result v0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
