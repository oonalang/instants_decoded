.class public abstract LX/0knt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;
    .locals 11

    move-object v1, p0

    move-object v5, p1

    move-object v2, p4

    move/from16 p1, p5

    move/from16 p0, p6

    move-object v6, p3

    instance-of v0, p3, LX/0ukp;

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0ukp;

    iget v4, v10, LX/0ukp;->A05:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/0ukp;->A05:I

    :goto_0
    iget-object p3, v10, LX/0ukp;->A0B:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0ukp;->A05:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0ukp;

    invoke-direct {v10, p3}, LX/0ukp;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v10, LX/0ukp;->A04:I

    iget v3, v10, LX/0ukp;->A03:I

    iget v7, v10, LX/0ukp;->A02:I

    iget p0, v10, LX/0ukp;->A01:I

    iget p1, v10, LX/0ukp;->A00:I

    iget-object v6, v10, LX/0ukp;->A0A:Ljava/lang/Object;

    check-cast v6, LX/05fl;

    iget-object v2, v10, LX/0ukp;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0ukp;->A08:Ljava/lang/Object;

    check-cast v5, LX/0aw7;

    iget-object p2, v10, LX/0ukp;->A07:Ljava/lang/Object;

    iget-object v1, v10, LX/0ukp;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {p3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, LX/05fl;->A00:I

    add-int/lit8 v7, p6, 0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_a

    iget v4, v6, LX/05fl;->A00:I

    if-ltz v4, :cond_7

    invoke-static {v1}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A06:I

    if-ge v4, v0, :cond_7

    iget v4, v6, LX/05fl;->A00:I

    iput-object v1, v10, LX/0ukp;->A06:Ljava/lang/Object;

    iput-object p2, v10, LX/0ukp;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/0ukp;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0ukp;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0ukp;->A0A:Ljava/lang/Object;

    iput p1, v10, LX/0ukp;->A00:I

    iput p0, v10, LX/0ukp;->A01:I

    iput v7, v10, LX/0ukp;->A02:I

    iput v3, v10, LX/0ukp;->A03:I

    iput v3, v10, LX/0ukp;->A04:I

    iput v8, v10, LX/0ukp;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v5, v10, v4, v0}, LX/0knt;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    move v4, v3

    :goto_2
    invoke-static {v1}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object p3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_3
    const/16 v0, 0x107

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object p3

    iput-object v1, v10, LX/0ukp;->A06:Ljava/lang/Object;

    iput-object p2, v10, LX/0ukp;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/0ukp;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0ukp;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0ukp;->A0A:Ljava/lang/Object;

    iput p1, v10, LX/0ukp;->A00:I

    iput p0, v10, LX/0ukp;->A01:I

    iput v7, v10, LX/0ukp;->A02:I

    iput v3, v10, LX/0ukp;->A03:I

    iput v4, v10, LX/0ukp;->A04:I

    const/4 v0, 0x2

    iput v0, v10, LX/0ukp;->A05:I

    invoke-static {p3, v10}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_4
    return-object v9

    :cond_5
    iget v3, v10, LX/0ukp;->A03:I

    iget v7, v10, LX/0ukp;->A02:I

    iget p0, v10, LX/0ukp;->A01:I

    iget p1, v10, LX/0ukp;->A00:I

    iget-object v6, v10, LX/0ukp;->A0A:Ljava/lang/Object;

    check-cast v6, LX/05fl;

    iget-object v2, v10, LX/0ukp;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0ukp;->A08:Ljava/lang/Object;

    check-cast v5, LX/0aw7;

    iget-object p2, v10, LX/0ukp;->A07:Ljava/lang/Object;

    iget-object v1, v10, LX/0ukp;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {p3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v6, LX/05fl;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    move v4, v3

    goto :goto_3

    :cond_8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_9
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0ybU;

    check-cast p4, LX/0JW4;

    iget p3, p4, LX/0JW4;->A09:I

    iget v0, v6, LX/05fl;->A00:I

    if-ne p3, v0, :cond_9

    iget-object v0, p4, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0RYm;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0aw7;LX/07nn;II)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0AEi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEi;

    iget v0, v5, LX/0AEi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEi;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEi;->A02:I

    :goto_0
    iget-object v2, v5, LX/0AEi;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEi;->A02:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEi;

    invoke-direct {v5, v3, p2}, LX/0AEi;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput p3, v5, LX/0AEi;->A00:I

    iput p4, v5, LX/0AEi;->A01:I

    iput v0, v5, LX/0AEi;->A02:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p4, v5, LX/0AEi;->A01:I

    iget p3, v5, LX/0AEi;->A00:I

    iget-object p1, v5, LX/0AEi;->A04:Ljava/lang/Object;

    check-cast p1, LX/0aw7;

    iget-object p0, v5, LX/0AEi;->A05:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0aw7;->A02:LX/0aw7;

    if-eq p1, v0, :cond_c

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v2

    iget-object v0, v2, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p3, :cond_4

    :goto_1
    check-cast v8, LX/0ybU;

    if-eqz v8, :cond_c

    iget v7, v2, LX/0JPD;->A07:I

    iget v0, v2, LX/0JPD;->A08:I

    sub-int/2addr v7, v0

    neg-int v0, v0

    sub-int/2addr v7, v0

    iget v0, v2, LX/0JPD;->A02:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, p4

    const/4 v3, 0x0

    if-ge v7, v3, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v8, LX/0JW4;

    iget v2, v8, LX/0JW4;->A0A:I

    invoke-static {p1, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    sub-int/2addr v7, v2

    div-int/2addr v7, v6

    goto :goto_2

    :cond_8
    sub-int/2addr v7, v2

    :goto_2
    if-ge v7, v3, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget v0, v8, LX/0JW4;->A02:I

    sub-int/2addr v0, v7

    if-eqz v0, :cond_c

    int-to-float v1, v0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEi;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0AEi;->A04:Ljava/lang/Object;

    iput p3, v5, LX/0AEi;->A00:I

    iput p4, v5, LX/0AEi;->A01:I

    iput v6, v5, LX/0AEi;->A02:I

    invoke-static {p0, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
