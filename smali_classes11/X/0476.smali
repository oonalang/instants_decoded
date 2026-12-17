.class public final LX/0476;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0G49;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0N7a;


# virtual methods
.method public final bridge ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0476;->A01:LX/0N7a;

    iget-object v1, v3, LX/0N7a;->A06:LX/0NGX;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0N7a;->A0C:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NGX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0N7a;->A03:J

    :goto_0
    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0476;->A01:LX/0N7a;

    iget-object v0, v2, LX/0N7a;->A06:LX/0NGX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NGX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0N7a;->A02:J

    :cond_0
    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0x85

    new-instance v1, LX/0451;

    invoke-direct {v1, v4, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final FA9(LX/0G3G;)V
    .locals 18

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_0
    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0476;->A01:LX/0N7a;

    iget-object v0, v0, LX/0476;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0N7a;->A0C:Z

    const/4 v8, 0x1

    if-nez v0, :cond_14

    iget-wide v6, v9, LX/0N7a;->A03:J

    iget-wide v13, v9, LX/0N7a;->A02:J

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/0N7a;->A03:J

    iput-wide v2, v9, LX/0N7a;->A02:J

    iget v1, v9, LX/0N7a;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v9, LX/0N7a;->A00:I

    if-nez v1, :cond_2

    iget-object v0, v9, LX/0N7a;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v9, LX/0N7a;->A05:LX/0Pc5;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0N7a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0N7a;->A01:J

    :cond_2
    check-cast v4, LX/0JPD;

    iget-object v0, v4, LX/0JPD;->A0E:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/0N7a;->A04:LX/0Pq2;

    iget v5, v4, LX/0JPD;->A06:I

    const-string v0, "FirstVisibleItemPosition : -1, LastVisibleItemPosition : -1, AdapterNumViews : "

    :goto_2
    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Pq2;->A00:LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A05:LX/0Pv5;

    iget-object v0, v0, LX/0Pv5;->A02:LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A04:LX/0a0n;

    const-string v1, "thread_item_render_failed"

    invoke-static {v0}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    move-object/from16 v0, v17

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    iget-object v1, v9, LX/0N7a;->A07:Ljava/util/Set;

    check-cast v0, LX/0JW4;

    iget-object v0, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    goto/16 :goto_8

    :cond_6
    if-lez v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v1, v9, LX/0N7a;->A04:LX/0Pq2;

    const-string v0, "visibleItemOfGivenTypeCount : "

    goto :goto_2

    :goto_4
    iget-object v1, v9, LX/0N7a;->A06:LX/0NGX;

    if-eqz v1, :cond_9

    cmp-long v0, v6, v2

    if-eqz v0, :cond_9

    const-string v2, "lc_content_measure_start"

    iget-object v0, v1, LX/0NGX;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0NGX;->A02:LX/10AB;

    invoke-static {v2, v0, v6, v7}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_8
    const-string v2, "lc_content_measure_end"

    iget-object v0, v1, LX/0NGX;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0NGX;->A02:LX/10AB;

    invoke-static {v2, v0, v13, v14}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_9
    iget-boolean v0, v9, LX/0N7a;->A0D:Z

    if-nez v0, :cond_a

    iput-boolean v8, v9, LX/0N7a;->A0D:Z

    iget-object v0, v9, LX/0N7a;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v6, v9, LX/0N7a;->A05:LX/0Pc5;

    if-eqz v6, :cond_13

    iget v0, v9, LX/0N7a;->A00:I

    sub-int/2addr v0, v8

    iput v0, v6, LX/0Pc5;->A00:I

    iget-object v0, v9, LX/0N7a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v9, LX/0N7a;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0Pc5;->A03:J

    if-eqz v4, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/0N7a;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    goto :goto_8

    :cond_d
    :goto_5
    iput v2, v6, LX/0Pc5;->A01:I

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/0N7a;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_f

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_f

    goto :goto_8

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    iput v12, v6, LX/0Pc5;->A02:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/03zJ;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Pc5;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0N7a;->A04:LX/0Pq2;

    iget-object v4, v0, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v4}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v1, "layout_passes_before_content"

    iget v0, v6, LX/0Pc5;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    iget-wide v0, v6, LX/0Pc5;->A03:J

    long-to-int v2, v0

    const-string v0, "first_layout_to_content_ms"

    invoke-interface {v3, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "first_content_native_rows"

    iget v0, v6, LX/0Pc5;->A01:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v1, "first_content_unknown_rows"

    iget v0, v6, LX/0Pc5;->A02:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0QDh;->A05:LX/0Pv5;

    iget-object v2, v6, LX/0Pc5;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Pv5;->A02:LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "first_screen_view_types"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v9, LX/0N7a;->A04:LX/0Pq2;

    iget-object v0, v0, LX/0Pq2;->A00:LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A05:LX/0Pv5;

    invoke-virtual {v0, v5}, LX/0Pv5;->A00(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0N7a;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_9
    invoke-static {v11, v15, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11, v15, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final bridge FG4(J)V
    .locals 0

    return-void
.end method
