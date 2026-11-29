.class public final LX/0ntN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I2b;

.field public A01:LX/0fkt;

.field public A02:LX/0njN;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;
    .locals 13

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "Required value was null."

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0nbD;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0nb8;->A04:LX/0fii;

    iget-boolean v0, v1, LX/0fii;->A06:Z

    if-eqz v0, :cond_3

    iget-wide v5, v1, LX/0fii;->A04:J

    iget-object v0, v2, LX/0nbD;->A06:LX/0fIn;

    iget-wide v7, v0, LX/0fIn;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0nbD;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v7, v0, LX/0fii;->A04:J

    iget-object v0, v1, LX/0nbD;->A06:LX/0fIn;

    iget-wide v5, v0, LX/0fIn;->A00:J

    sub-long v1, v3, v5

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    iget-object v0, v9, LX/0nb8;->A04:LX/0fii;

    iget-wide v1, v0, LX/0fii;->A03:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :cond_3
    return-object v11

    :cond_4
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0nbD;LX/0ntN;J)V
    .locals 4

    :goto_0
    iget-object v3, p0, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v1, v0, LX/0fii;->A04:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    iget-object v1, p1, LX/0ntN;->A02:LX/0njN;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A05:LX/0enR;

    invoke-virtual {v1, v0}, LX/0njN;->A08(LX/0enR;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0ntN;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object p0, p0, LX/0ntN;->A02:LX/0njN;

    iget-object v0, v0, LX/0nb8;->A05:LX/0enR;

    invoke-virtual {p0, v0}, LX/0njN;->A08(LX/0enR;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0nbD;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    :try_start_1
    iget-object v1, v4, LX/0nbD;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v1, v4, LX/0nbD;->A08:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    :goto_3
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    add-int/2addr v2, v3

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(J)LX/0lGk;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ntN;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ntN;->A02:LX/0njN;

    iget-object v1, p0, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, p0, LX/0ntN;->A00:LX/0I2b;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbD;

    iget-object v1, v0, LX/0nbD;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0nbD;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0lGk;

    invoke-direct {v0, v1, v2, v4}, LX/0lGk;-><init>(JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(J)LX/0lGk;
    .locals 19

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0ntN;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v6, v5, LX/0ntN;->A02:LX/0njN;

    iget-object v1, v5, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, v5, LX/0ntN;->A00:LX/0I2b;

    move-wide/from16 v2, p1

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v5, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v7, LX/0nbD;

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0nbD;->A08:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :goto_2
    invoke-static/range {v18 .. v18}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v1, v0, LX/0fii;->A04:J

    invoke-static {v8}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nbD;

    if-ne v11, v7, :cond_2

    move-object/from16 v0, v18

    goto :goto_5

    :cond_2
    iget-object v9, v11, LX/0nbD;->A06:LX/0fIn;

    iget-object v8, v9, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v8, v0, :cond_3

    iget-wide v8, v9, LX/0fIn;->A00:J

    sub-long v15, v1, v8

    const/4 v14, 0x0

    :goto_4
    iget-object v13, v11, LX/0nbD;->A07:Ljava/util/List;

    invoke-static {v13, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v14, v0, :cond_5

    add-int/lit8 v12, v14, 0x1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v8, v0, LX/0fii;->A04:J

    cmp-long v0, v8, v15

    if-gtz v0, :cond_5

    move v14, v12

    goto :goto_4

    :cond_3
    iget-object v8, v11, LX/0nbD;->A07:Ljava/util/List;

    iget-object v0, v11, LX/0nbD;->A08:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-static {v13, v14}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v3, v7, LX/0nbD;->A07:Ljava/util/List;

    invoke-static {v3, v6}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :goto_7
    if-ltz v1, :cond_9

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    goto/16 :goto_2

    :cond_8
    invoke-static {v5, v3}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0lGk;

    invoke-direct {v4, v0, v1, v3}, LX/0lGk;-><init>(JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(J)LX/0lGk;
    .locals 20

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v13, LX/0ntN;->A04:Z

    const/4 v12, 0x0

    if-nez v0, :cond_a

    iget-object v1, v13, LX/0ntN;->A02:LX/0njN;

    iget-object v11, v13, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, v13, LX/0ntN;->A00:LX/0I2b;

    move-wide/from16 v8, p1

    invoke-virtual {v1, v0, v11, v8, v9}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v15, v13, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-static {v15}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v15}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0nbD;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v13, v2}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    invoke-static {v15}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nbD;

    iget-object v0, v2, LX/0nbD;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nb8;

    if-eqz v3, :cond_a

    iget-wide v0, v2, LX/0nbD;->A04:J

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-ltz v4, :cond_a

    cmp-long v4, p1, v0

    if-ltz v4, :cond_a

    sub-long v16, p1, v0

    iget-object v14, v11, LX/0fkt;->A03:LX/0lq8;

    iget-wide v0, v14, LX/0lq8;->A03:J

    cmp-long v4, v16, v0

    if-gtz v4, :cond_a

    iget-object v0, v2, LX/0nbD;->A06:LX/0fIn;

    iget-object v10, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v10, v0, :cond_4

    iget-object v0, v3, LX/0nb8;->A04:LX/0fii;

    iget-wide v4, v0, LX/0fii;->A04:J

    :goto_3
    iget-wide v2, v2, LX/0nbD;->A05:J

    iget-wide v0, v14, LX/0lq8;->A04:J

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-wide v4, v6

    goto :goto_3

    :goto_4
    cmp-long v14, v2, v4

    if-ltz v14, :cond_a

    sget-object v14, LX/0bHW;->A02:LX/0bHW;

    if-ne v10, v14, :cond_5

    if-nez v19, :cond_3

    :cond_5
    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gtz v4, :cond_a

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_7

    const/16 v19, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v15}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v15}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0nbD;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    new-instance v12, LX/0lGk;

    invoke-direct {v12, v6, v7, v2}, LX/0lGk;-><init>(JLjava/util/Map;)V

    goto :goto_7

    :goto_6
    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_7
    monitor-exit v13

    return-object v12

    :cond_b
    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A08:Ljava/util/List;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(J)LX/0lGk;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ntN;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0ntN;->A02:LX/0njN;

    iget-object v1, p0, LX/0ntN;->A01:LX/0fkt;

    iget-object v0, p0, LX/0ntN;->A00:LX/0I2b;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v6}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0nbD;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0nbD;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    new-instance v5, LX/0lGk;

    invoke-direct {v5, v3, v4, v2}, LX/0lGk;-><init>(JLjava/util/Map;)V

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v5

    :cond_4
    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A08:Ljava/util/List;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ntN;->A04:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nbD;

    iget-object v2, v4, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0nbD;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nbD;->A08:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0nbD;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0nbD;->A00:J

    iput-wide v2, v4, LX/0nbD;->A05:J

    iput-wide v2, v4, LX/0nbD;->A04:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ntN;->A04:Z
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

.method public final declared-synchronized A0A()Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ntN;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-object v6, p0, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nbD;

    iget-object v0, v0, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v0, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0nbD;

    goto :goto_1

    :cond_1
    move-object v4, v7

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0nbD;->A08:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v4, v4, LX/0nbD;->A07:Ljava/util/List;

    invoke-static {v4, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v0

    iget-boolean v0, v0, LX/0fii;->A06:Z

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_4
    if-ltz v1, :cond_8

    add-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/0ntN;->A02:LX/0njN;

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A05:LX/0enR;

    invoke-virtual {v1, v0}, LX/0njN;->A08(LX/0enR;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v4, v0, LX/0fii;->A04:J

    goto :goto_6

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v4, LX/0nbD;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nb8;

    iget-object v0, v0, LX/0nb8;->A04:LX/0fii;

    iget-wide v4, v0, LX/0fii;->A04:J

    :goto_6
    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nbD;

    iget-object v2, v6, LX/0nbD;->A06:LX/0fIn;

    iget-object v1, v2, LX/0fIn;->A01:LX/0bHW;

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v1, v0, :cond_6

    iget-wide v2, v2, LX/0fIn;->A00:J

    sub-long v0, v4, v2

    invoke-static {v6, p0, v0, v1}, LX/0ntN;->A01(LX/0nbD;LX/0ntN;J)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return v8

    :cond_8
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
