.class public final LX/0SwE;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0G49;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0nC7;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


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
    .locals 24

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0SwE;->A01:LX/0nC7;

    iget-object v0, v0, LX/0nC7;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-wide/from16 v13, p3

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    if-lez v9, :cond_2

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-static {v8}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v8}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    iget-object v0, v10, LX/0SwE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qm2;

    iget-object v0, v10, LX/0SwE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v10, LX/0SwE;->A01:LX/0nC7;

    invoke-virtual {v0, v5, v9, v4}, LX/0nC7;->A02(LX/0Qm2;II)LX/0WLd;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v10, LX/0SwE;->A01:LX/0nC7;

    const/16 v20, 0x0

    iget-object v0, v3, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zby;

    instance-of v0, v0, LX/17gz;

    const/16 v19, 0x0

    if-nez v0, :cond_1

    iget-object v11, v3, LX/0nC7;->A04:LX/0clZ;

    if-eqz v11, :cond_1

    iget-object v2, v11, LX/0clZ;->A03:LX/0zbz;

    instance-of v0, v2, LX/0YLO;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YLO;

    if-eqz v2, :cond_1

    iget v0, v11, LX/0clZ;->A00:I

    if-eq v0, v4, :cond_1

    iget v1, v11, LX/0clZ;->A01:I

    iget v0, v3, LX/0nC7;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0nC7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-wide v0, v11, LX/0clZ;->A02:J

    sub-long v16, v16, v0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v16, v11

    if-gtz v0, :cond_1

    iget-wide v11, v3, LX/0nC7;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v3, LX/0nC7;->A02:J

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0YLC;

    move-wide/from16 v21, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/0YLC;-><init>(LX/0zbz;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v0, v3}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    invoke-virtual {v3, v5, v9, v4}, LX/0nC7;->A02(LX/0Qm2;II)LX/0WLd;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0nC7;->A05:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto :goto_0

    :cond_0
    iget-object v2, v10, LX/0SwE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v0, LX/0WLd;->A00:I

    iget v0, v0, LX/0WLd;->A01:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v6, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {v8, v6, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    move-object/from16 v0, v23

    invoke-interface {v0, v13, v14}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v1, 0x87

    new-instance v0, LX/0451;

    invoke-direct {v0, v4, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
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
    .locals 17

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    invoke-static {v7}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v7}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SwE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/0SwE;->A01:LX/0nC7;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v11

    iget-object v0, v0, LX/0SwE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qm2;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zby;

    instance-of v0, v10, LX/0YKv;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v10, LX/0YKv;

    if-eqz v10, :cond_b

    check-cast v11, LX/0JPD;

    iget-object v13, v11, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v4, v11, LX/0JPD;->A07:I

    iget v0, v11, LX/0JPD;->A08:I

    sub-int v0, v4, v0

    if-lez v0, :cond_b

    if-eqz v3, :cond_0

    const/16 v16, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-object v9, v10, LX/0YKv;->A05:LX/0zbz;

    sget-object v0, LX/0qKm;->A00:LX/0qKm;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_3

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    :cond_2
    :goto_0
    iget v4, v8, LX/0nC7;->A00:I

    iget-object v0, v8, LX/0nC7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget v3, v10, LX/0YKv;->A01:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0clZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0clZ;->A03:LX/0zbz;

    iput v4, v2, LX/0clZ;->A01:I

    iput-wide v0, v2, LX/0clZ;->A02:J

    iput v3, v2, LX/0clZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0nC7;->A04:LX/0clZ;

    iget-wide v0, v10, LX/0YKv;->A04:J

    iget-object v11, v10, LX/0YKv;->A06:Ljava/lang/Integer;

    iget-object v4, v10, LX/0YKv;->A07:Ljava/lang/Long;

    iget v2, v10, LX/0YKv;->A00:I

    add-int/lit8 v3, v2, 0x1

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0YLE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0YLE;->A01:J

    iput-object v11, v2, LX/0YLE;->A03:Ljava/lang/Integer;

    iput-object v9, v2, LX/0YLE;->A02:LX/0zbz;

    iput-object v4, v2, LX/0YLE;->A04:Ljava/lang/Long;

    iput v3, v2, LX/0YLE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    goto/16 :goto_3

    :cond_3
    if-nez v3, :cond_8

    goto :goto_0

    :cond_4
    instance-of v0, v9, LX/0YLO;

    if-eqz v0, :cond_a

    move-object v12, v9

    check-cast v12, LX/0YLO;

    iget-object v3, v12, LX/0YLO;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Qm2;->A02:LX/17xn;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v14, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0ybU;

    check-cast v13, LX/0JW4;

    iget v0, v13, LX/0JW4;->A09:I

    if-ne v0, v1, :cond_5

    iget-object v0, v13, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0RYm;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    move-object v2, v14

    :cond_7
    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_8

    check-cast v2, LX/0JW4;

    iget v3, v2, LX/0JW4;->A02:I

    iget v1, v12, LX/0YLO;->A00:I

    iget v0, v11, LX/0JPD;->A02:I

    sub-int/2addr v4, v0

    sub-int v0, v4, v1

    iget v2, v2, LX/0JW4;->A0A:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, LX/0221;->A0P(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    if-eqz v16, :cond_8

    const/4 v0, -0x2

    if-lt v3, v0, :cond_8

    add-int/2addr v3, v2

    add-int/lit8 v0, v4, 0x2

    if-gt v3, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, v10, LX/0YKv;->A00:I

    add-int/lit8 v4, v0, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_9

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v10, v8, v0}, LX/0nC7;->A00(LX/17gz;LX/0nC7;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-wide v2, v10, LX/0YKv;->A04:J

    iget-object v1, v10, LX/0YKv;->A06:Ljava/lang/Integer;

    iget-object v0, v10, LX/0YKv;->A07:Ljava/lang/Long;

    new-instance v10, LX/0YLC;

    move-object v11, v9

    move-object v12, v1

    move-object v13, v0

    move v14, v4

    move-wide v15, v2

    invoke-direct/range {v10 .. v16}, LX/0YLC;-><init>(LX/0zbz;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v10, v8}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    iget-object v0, v8, LX/0nC7;->A05:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    invoke-static {v7, v5, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v5, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final bridge FG4(J)V
    .locals 0

    return-void
.end method
