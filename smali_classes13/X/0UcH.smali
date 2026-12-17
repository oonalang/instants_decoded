.class public final LX/0UcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0lpF;

.field public A04:LX/0lms;

.field public A05:LX/0kcz;

.field public A06:LX/0Urp;

.field public A07:LX/0dgy;

.field public A08:LX/0EW8;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:Z

.field public volatile A0D:I

.field public volatile A0E:I


# direct methods
.method public static final A00(LX/0UcH;)Z
    .locals 1

    iget-object v0, p0, LX/0UcH;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcH;->A0A:LX/10AB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UcH;->A0B:LX/10AB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;II)V
    .locals 23

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0UcH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0UcH;->A06:LX/0Urp;

    invoke-virtual {v0}, LX/0Urp;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0UcH;->A07:LX/0dgy;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v10, LX/0UcH;->A04:LX/0lms;

    move-object/from16 v20, v0

    const-string v19, "computeRange["

    invoke-static {v10}, LX/0UcH;->A00(LX/0UcH;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v1, v10, LX/0UcH;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    iget-object v0, v10, LX/0UcH;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    move/from16 v3, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v3, p3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int v15, v14, v9

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v11, v10, LX/0UcH;->A08:LX/0EW8;

    iget-object v1, v11, LX/0EW8;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, LX/0EW8;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sget-boolean v1, LX/0YOl;->saneGridRangeEstimateForZeroSizeItems:Z

    int-to-float v0, v12

    mul-float/2addr v0, v2

    if-eqz v1, :cond_1

    float-to-long v6, v0

    int-to-long v4, v9

    sub-long v2, v4, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v8

    const-wide/16 v16, 0x1

    sub-long v0, v0, v16

    int-to-long v12, v12

    add-long/2addr v4, v12

    add-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_0
    iget-object v0, v11, LX/0EW8;->A00:LX/0QxE;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0QxE;->A00()LX/0OZY;

    move-result-object v4

    goto :goto_1

    :cond_1
    float-to-int v3, v0

    sub-int v0, v9, v3

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v2

    add-int/lit8 v1, v8, -0x1

    add-int v0, v9, v12

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v18, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v18 .. v18}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v11, LX/0EW8;->A06:Ljava/util/Set;

    iget-boolean v1, v10, LX/0UcH;->A0C:Z

    move-object/from16 v0, p1

    if-nez v1, :cond_3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const/4 v11, 0x0

    iput-boolean v11, v10, LX/0UcH;->A0C:Z

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v7, v13, :cond_5

    move v7, v13

    :cond_5
    iget-object v6, v4, LX/0OZY;->A05:Ljava/util/List;

    invoke-interface {v6, v13, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/0a80;

    invoke-direct {v6, v4, v10, v5, v1}, LX/0a80;-><init>(LX/0OZY;LX/0UcH;Ljava/util/Set;Z)V

    move-object/from16 v1, v20

    invoke-interface {v1, v6, v13, v7}, LX/0lms;->Ge4(LX/0kcy;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_e

    invoke-static {v10}, LX/0UcH;->A00(LX/0UcH;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/0dBY;

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBY;

    if-ne v1, v6, :cond_8

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBY;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v13, v12, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dBY;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0UcH;->A00(LX/0UcH;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v7, v12}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v10, LX/0UcH;->A0B:LX/10AB;

    if-eqz v1, :cond_d

    invoke-interface {v1, v4, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v12, v13

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_5
    invoke-static/range {v18 .. v18}, LX/0429;->A1I(LX/06fm;)V

    iget v1, v10, LX/0UcH;->A0E:I

    if-ne v2, v1, :cond_f

    iget v1, v10, LX/0UcH;->A0D:I

    if-ne v3, v1, :cond_f

    return-void

    :cond_f
    iget-object v7, v10, LX/0UcH;->A09:Ljava/lang/Float;

    if-eqz v7, :cond_19

    sget-object v17, LX/0URM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/0429;->A08()I

    move-result v1

    if-ltz v1, :cond_19

    sget-object v4, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :cond_10
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v16, "Litho.Collection.RangeComputed"

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0UJn;

    iget-object v5, v1, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v1, v5}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    invoke-static {v6}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-nez v6, :cond_13

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput v2, v10, LX/0UcH;->A0E:I

    iput v3, v10, LX/0UcH;->A0D:I

    if-ltz v9, :cond_14

    add-int/lit8 v4, v15, 0x1

    if-gez v14, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v1, v8, -0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v3, 0x0

    if-lt v12, v10, :cond_16

    sub-int v1, v12, v10

    add-int/lit8 v3, v1, 0x1

    :cond_16
    const-string v1, "is_legacy_infra"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v0, :cond_17

    const-string v0, "DATA_CHANGE"

    :goto_7
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first_visible_position"

    invoke-static {v0, v5, v9}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "last_visible_position"

    invoke-static {v0, v5, v14}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visible_count"

    invoke-static {v0, v5, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_start"

    invoke-static {v0, v5, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_end"

    invoke-static {v0, v5, v12}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "prepared_count"

    invoke-static {v0, v5, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "total_item_count"

    invoke-static {v0, v5, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "range_ratio"

    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_preparation_warming"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recycler_view_item_prefetch"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_view_cache_size"

    invoke-static {v0, v5, v11}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "recycling_strategy"

    const-string v0, "DEFAULT"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    new-instance v2, LX/0JIU;

    move-object/from16 v20, v16

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_17
    const-string v0, "SCROLL"

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method
