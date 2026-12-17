.class public final LX/0oyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAy;


# instance fields
.field public A00:J

.field public A01:LX/0jds;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final EVz()V
    .locals 2

    iget-object v1, p0, LX/0oyX;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oyX;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FJl(IJJ)V
    .locals 20

    const/4 v0, 0x1

    move/from16 v2, p1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    move-wide/from16 v0, p2

    long-to-double v4, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    move-wide/from16 v0, p4

    long-to-double v6, v0

    sub-double/2addr v6, v4

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0oyX;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v13, v8, LX/0oyX;->A03:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, LX/0ieB;

    invoke-direct {v12}, LX/0ieB;-><init>()V

    invoke-virtual {v13, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, LX/0ieB;

    iget-wide v2, v12, LX/0ieB;->A00:D

    sub-double/2addr v2, v10

    cmpg-double v10, v4, v2

    if-gez v10, :cond_2

    iget-object v2, v12, LX/0ieB;->A02:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iput-wide v4, v12, LX/0ieB;->A00:D

    iget-object v11, v12, LX/0ieB;->A02:LX/06ge;

    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v11}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v2, v14, v6

    if-ltz v2, :cond_3

    invoke-virtual {v11}, LX/06ge;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/0pge;

    invoke-direct {v2, v10, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v11}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v16, 0x409f400000000000L    # 2000.0

    sub-double v14, v4, v16

    cmpg-double v2, v18, v14

    if-gez v2, :cond_4

    invoke-virtual {v11}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v14, v6, v4

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v14, v4

    if-lez v2, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iput-wide v0, v12, LX/0ieB;->A01:J

    invoke-static {v13}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0ieB;

    iget-object v2, v3, LX/0ieB;->A02:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, v3, LX/0ieB;->A01:J

    sub-long v10, p4, v2

    const-wide/16 v3, 0x7d0

    cmp-long v2, v10, v3

    if-gtz v2, :cond_6

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieB;

    iget-object v2, v2, LX/0ieB;->A02:LX/06ge;

    invoke-virtual {v2}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieB;

    iget-object v2, v2, LX/0ieB;->A02:LX/06ge;

    invoke-virtual {v2}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    sub-double/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-wide v6, v8, LX/0oyX;->A00:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v4, v6, v10

    if-nez v4, :cond_9

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_9
    sub-long v4, p4, v6

    :goto_4
    iput-wide v0, v8, LX/0oyX;->A00:J

    iget-object v11, v8, LX/0oyX;->A01:LX/0jds;

    long-to-double v14, v4

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v14, v14, v18

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0Q62;->A01(DDD)D

    move-result-wide v14

    const/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/0jds;->A00(DDJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v9

    return-void

    :cond_a
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
