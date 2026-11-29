.class public final LX/0nwI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/TreeSet;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:LX/1aNl;


# direct methods
.method public static final A00(LX/0nwI;Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/0nwI;->A06:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    iget-wide v0, v0, LX/0vby;->A02:J

    add-long/2addr p0, v0

    goto :goto_0

    :cond_0
    return-wide p0
.end method

.method public static final A01(LX/0nwI;Ljava/lang/String;)J
    .locals 4

    iget-object v0, p0, LX/0nwI;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_1
    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public static final A02(LX/1aNl;LX/0nwI;)LX/1aNl;
    .locals 3

    instance-of v0, p0, LX/04uc;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, LX/0nwI;->A0B:LX/1aNl;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v2, p1, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0nwI;->A08:Ljava/util/TreeSet;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vby;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3

    check-cast p0, LX/04uc;

    invoke-virtual {p0, v0}, LX/04uc;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-object v1, p1, LX/0nwI;->A0B:LX/1aNl;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/1aNl;LX/0nwI;Ljava/lang/String;Ljava/lang/String;)LX/0Eep;
    .locals 15

    move-object/from16 v5, p1

    iget-object v2, v5, LX/0nwI;->A06:Ljava/util/HashMap;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v13, v5, LX/0nwI;->A01:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    iget-wide v0, v0, LX/0vby;->A02:J

    add-long/2addr v11, v0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vby;

    instance-of v0, p0, LX/04ui;

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v7}, LX/04uc;->A00(LX/1aNl;LX/0vby;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, LX/1aNl;->G8m(LX/0vby;)V

    goto :goto_1

    :cond_2
    iget-object v8, v5, LX/0nwI;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0nwI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v10

    if-nez v9, :cond_3

    iget-object v0, v5, LX/0nwI;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, LX/0Eep;

    invoke-direct/range {v4 .. v14}, LX/0Eep;-><init>(LX/0nwI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJ)V

    return-object v4

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final A04(LX/1aNl;J)V
    .locals 11

    instance-of v0, p1, LX/04uc;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nwI;->A0B:LX/1aNl;

    :cond_0
    iget-wide v4, p0, LX/0nwI;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    cmp-long v0, p2, v2

    if-ltz v0, :cond_5

    cmp-long v0, v4, p2

    if-ltz v0, :cond_5

    invoke-static {p1, p0}, LX/0nwI;->A02(LX/1aNl;LX/0nwI;)LX/1aNl;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, p0, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    :try_start_2
    iget-wide v0, p0, LX/0nwI;->A01:J

    add-long/2addr v0, p2

    cmp-long v6, v0, v4

    if-lez v6, :cond_3

    iget-object v7, p0, LX/0nwI;->A08:Ljava/util/TreeSet;

    invoke-static {v7}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vby;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nwI;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "lru_policy"

    invoke-static {v8, p0, v1, v0}, LX/0nwI;->A03(LX/1aNl;LX/0nwI;Ljava/lang/String;Ljava/lang/String;)LX/0Eep;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8, v6}, LX/1aNl;->G8m(LX/0vby;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0nwI;->A01:J

    iget-wide v6, v6, LX/0vby;->A02:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nwI;->A01:J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    throw v2

    :cond_5
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nwI;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(LX/0vby;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nwI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0vby;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;J)Z
    .locals 14

    const/4 v13, 0x0

    iget-wide v5, p0, LX/0nwI;->A00:J

    const/4 v12, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v9, p0, LX/0nwI;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {p0, p1}, LX/0nwI;->A01(LX/0nwI;Ljava/lang/String;)J

    move-result-wide v10

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v7, p0, LX/0nwI;->A01:J

    sub-long/2addr v5, v7

    sub-long/2addr v5, v10

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return v13

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0nwI;->A05:Ljava/util/HashMap;

    invoke-static {p1, v0, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1
    return v12
.end method
