.class public final LX/0kKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0joy;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/LinkedHashSet;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0d4o;LX/0kKL;JJ)V
    .locals 11

    iget-object v2, p1, LX/0kKL;->A02:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0d4o;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide v1, p4

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v9

    iget-wide v5, p0, LX/0d4o;->A01:J

    iget-wide v3, p0, LX/0d4o;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sub-long/2addr v9, v5

    cmp-long v0, v9, v7

    if-ltz v0, :cond_0

    move-wide v7, v9

    :cond_0
    add-long/2addr v3, v7

    iput-wide v3, p0, LX/0d4o;->A00:J

    iput-wide v1, p0, LX/0d4o;->A01:J

    iget-object v1, p1, LX/0kKL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0kKL;->A01:LX/0joy;

    invoke-virtual {v0, p0}, LX/0joy;->A01(LX/0d4o;)V

    iget-object v0, p1, LX/0kKL;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0joy;

    invoke-virtual {v0, p0}, LX/0joy;->A01(LX/0d4o;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0kKL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kKL;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kKL;->A01:LX/0joy;

    iget-object v0, v0, LX/0joy;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kKL;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0joy;

    iget-object v0, v0, LX/0joy;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(J)V
    .locals 7

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0kKL;->A04:Ljava/util/LinkedHashMap;

    move-wide v3, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4o;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0kKL;->A00(LX/0d4o;LX/0kKL;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(JLjava/util/Map;)V
    .locals 12

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    iget-object v1, p0, LX/0kKL;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d4o;

    if-eqz v6, :cond_0

    iget-wide v1, v6, LX/0d4o;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    move-wide v10, p1

    invoke-static/range {v6 .. v11}, LX/0kKL;->A00(LX/0d4o;LX/0kKL;JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    new-instance v10, LX/0joy;

    invoke-direct {v10}, LX/0joy;-><init>()V

    iget-object v1, p0, LX/0kKL;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kKL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4o;

    iget-object v11, v10, LX/0joy;->A09:Ljava/util/HashMap;

    iget-wide v0, v2, LX/0d4o;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v7, v2, LX/0d4o;->A01:J

    iget-wide v3, v2, LX/0d4o;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v1, v13, v7

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    move-wide v5, v1

    :cond_0
    add-long/2addr v3, v5

    invoke-static {v9, v11, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0kKL;->A03:Ljava/util/HashMap;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
