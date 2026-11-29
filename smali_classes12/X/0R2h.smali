.class public final LX/0R2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0gil;

.field public A04:LX/0ga3;

.field public A05:LX/0eag;

.field public A06:LX/0RFU;

.field public A07:LX/0ZkM;

.field public A08:LX/0H0Y;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/07xo;

.field public A0B:LX/07xo;

.field public A0C:Z

.field public volatile A0D:I

.field public volatile A0E:I


# direct methods
.method public static final A00(LX/0R2h;)Z
    .locals 1

    iget-object v0, p0, LX/0R2h;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R2h;->A0A:LX/07xo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R2h;->A0B:LX/07xo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;II)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0R2h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/0R2h;->A06:LX/0RFU;

    invoke-virtual {v0}, LX/0RFU;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0R2h;->A07:LX/0ZkM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v14, LX/0R2h;->A04:LX/0ga3;

    move-object/from16 v16, v0

    const-string v1, "computeRange["

    invoke-static {v14}, LX/0R2h;->A00(LX/0R2h;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v2, v14, LX/0R2h;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_18

    iget-object v0, v14, LX/0R2h;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v13, 0x0

    move/from16 v0, p2

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v0, p3

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v10, v11, v12

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v2, v14, LX/0R2h;->A08:LX/0H0Y;

    iget-object v3, v2, LX/0H0Y;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0H0Y;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v12, v0, v13}, LX/0256;->A0B(III)I

    move-result v8

    add-int/lit8 v7, v9, -0x1

    add-int/2addr v4, v12

    add-int/2addr v4, v0

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, v2, LX/0H0Y;->A00:LX/0NRY;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0NRY;->A00()LX/0KR7;

    move-result-object v5

    :try_start_1
    sget-object v18, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v18 .. v18}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v2, LX/0H0Y;->A06:Ljava/util/Set;

    iget-boolean v0, v14, LX/0R2h;->A0C:Z

    move-object/from16 v19, p1

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v13, v14, LX/0R2h;->A0C:Z

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v15, :cond_4

    move v3, v15

    :cond_4
    iget-object v1, v5, LX/0KR7;->A05:Ljava/util/List;

    invoke-interface {v1, v15, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0VtL;

    invoke-direct {v1, v5, v14, v4, v0}, LX/0VtL;-><init>(LX/0KR7;LX/0R2h;Ljava/util/Set;Z)V

    move-object/from16 v0, v16

    invoke-interface {v0, v1, v15, v3}, LX/0ga3;->Grg(LX/0eaf;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v0, v1, :cond_d

    invoke-static {v14}, LX/0R2h;->A00(LX/0R2h;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0Ymy;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymy;

    if-ne v0, v3, :cond_7

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymy;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v15, v3, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ymy;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/0R2h;->A00(LX/0R2h;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v14, LX/0R2h;->A0B:LX/07xo;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v3, v15

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_3
    invoke-static/range {v18 .. v18}, LX/0267;->A1L(LX/06fq;)V

    iget v0, v14, LX/0R2h;->A0E:I

    if-ne v8, v0, :cond_e

    iget v0, v14, LX/0R2h;->A0D:I

    if-ne v6, v0, :cond_e

    return-void

    :cond_e
    iget-object v1, v14, LX/0R2h;->A09:Ljava/lang/Float;

    if-eqz v1, :cond_18

    sget-object v18, LX/0R0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0267;->A05()I

    move-result v0

    if-ltz v0, :cond_18

    sget-object v2, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :cond_f
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Litho.Collection.RangeComputed"

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Qte;

    iget-object v2, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v2}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    if-nez v4, :cond_12

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput v8, v14, LX/0R2h;->A0E:I

    iput v6, v14, LX/0R2h;->A0D:I

    if-ltz v12, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-gez v11, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    if-lt v7, v8, :cond_15

    sub-int v0, v7, v8

    add-int/lit8 v6, v0, 0x1

    :cond_15
    const-string v0, "is_legacy_infra"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "trigger"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_16

    const-string v0, "DATA_CHANGE"

    :goto_5
    invoke-virtual {v3, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v3, v12}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "last_visible_position"

    invoke-static {v0, v3, v11}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visible_count"

    invoke-static {v0, v3, v10}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_start"

    invoke-static {v0, v3, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_end"

    invoke-static {v0, v3, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "prepared_count"

    invoke-static {v0, v3, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "total_item_count"

    invoke-static {v0, v3, v9}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_ratio"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_preparation_warming"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recycler_view_item_prefetch"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_view_cache_size"

    invoke-static {v0, v3, v13}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "recycling_strategy"

    const-string v0, "DEFAULT"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v5, v3, v2, v0, v1}, LX/0267;->A0j(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)LX/0JFK;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    const-string v0, "SCROLL"

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method
