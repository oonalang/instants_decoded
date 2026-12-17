.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v9

    iget-object v0, v9, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget-object v0, v1, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/0JW4;->A09:I

    iget v2, v1, LX/0JW4;->A02:I

    iget v0, v1, LX/0JW4;->A0A:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WUp;->A03:Ljava/lang/String;

    iput v3, v1, LX/0WUp;->A00:I

    iput v2, v1, LX/0WUp;->A01:I

    iput v0, v1, LX/0WUp;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v7, v9, LX/0JPD;->A06:I

    iget v6, v9, LX/0JPD;->A08:I

    iget v5, v9, LX/0JPD;->A07:I

    neg-int v4, v6

    iget v3, v9, LX/0JPD;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    new-instance v1, LX/0X4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X4A;->A07:Ljava/util/List;

    iput v7, v1, LX/0X4A;->A04:I

    iput v6, v1, LX/0X4A;->A06:I

    iput v5, v1, LX/0X4A;->A05:I

    iput v4, v1, LX/0X4A;->A01:I

    iput v3, v1, LX/0X4A;->A00:I

    iput v2, v1, LX/0X4A;->A02:I

    iput v0, v1, LX/0X4A;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xa

    instance-of v0, p2, LX/0RsX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RsX;

    iget v0, v5, LX/0RsX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RsX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RsX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RsX;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0RsX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RsX;

    invoke-direct {v5, v3, p2}, LX/0RsX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/0jcQ;

    move-object v7, p0

    move-object v9, p1

    move-object v8, p3

    move/from16 p0, p4

    invoke-direct/range {v6 .. v12}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v2, v5, LX/0RsX;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v6, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x45

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0uoP;

    invoke-direct {v5, v3, p1}, LX/0uoP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0x1ad

    new-instance v0, LX/038V;

    invoke-direct {v0, p0, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v7}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object p0, v5, LX/0uoP;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0uoP;->A00:I

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p0, v5, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object p0, v5, LX/0uoP;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0uoP;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object p0, v5, LX/0uoP;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    instance-of v0, p1, LX/0umN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0umN;

    iget v0, v5, LX/0umN;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0umN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0umN;->A01:I

    :goto_0
    iget-object v9, v5, LX/0umN;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0umN;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0umN;

    invoke-direct {v5, p1}, LX/0umN;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v5, LX/0umN;->A00:I

    iget-object p0, v5, LX/0umN;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v2

    iget v1, v2, LX/0X4A;->A04:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    add-int/lit8 v4, v1, -0x1

    iget-object v0, v2, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WUp;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0WUp;->A00:I

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v3

    iget-object v0, v3, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WUp;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0WUp;->A00:I

    if-ne v0, v4, :cond_3

    iget v1, v2, LX/0WUp;->A01:I

    iget v0, v2, LX/0WUp;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0X4A;->A00:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0X4A;->A05:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    iput-object p0, v5, LX/0umN;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0umN;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0umN;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0umN;->A00:I

    iput v7, v5, LX/0umN;->A01:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-static {v0, p0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0R38;LX/0R1R;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_6
    iput-object p0, v5, LX/0umN;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0umN;->A00:I

    iput v3, v5, LX/0umN;->A01:I

    invoke-virtual {p0, v5, v4, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_7
    iget v4, v5, LX/0umN;->A00:I

    iget-object v2, v5, LX/0umN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0WUp;

    iget-object v3, v5, LX/0umN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0X4A;

    iget-object p0, v5, LX/0umN;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget v2, v2, LX/0WUp;->A02:I

    iget v1, v3, LX/0X4A;->A05:I

    iget v0, v3, LX/0X4A;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0X4A;->A06:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0X4A;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    goto :goto_1
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p1, LX/0unP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0unP;

    iget v0, v4, LX/0unP;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unP;->A01:I

    :goto_0
    iget-object v2, v4, LX/0unP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0unP;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0unP;

    invoke-direct {v4, p1}, LX/0unP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0unP;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0unP;->A00:I

    iput v0, v4, LX/0unP;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0unP;->A00:I

    iget-object p0, v4, LX/0unP;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v6, v0, LX/0JPD;->A07:I

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A08:I

    sub-int/2addr v6, v0

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p2, :cond_4

    :goto_1
    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_5

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A0A:I

    :goto_2
    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v0, v1

    neg-int v1, v0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0unP;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0unP;->A00:I

    iput v5, v4, LX/0unP;->A01:I

    invoke-virtual {p0, v4, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/14az;LX/0BF3;LX/0nC3;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x13c27ed8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_18

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c80bb89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/0iCH;

    invoke-direct {v5}, LX/0iCH;-><init>()V

    invoke-static {p0, v5}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0iCH;

    iget-boolean v0, p1, LX/0BF3;->A0A:Z

    if-eqz v0, :cond_11

    iget-wide v2, v5, LX/0iCH;->A00:J

    iget-wide v0, p1, LX/0BF3;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_11

    iput-wide v0, v5, LX/0iCH;->A00:J

    iget-object v3, v5, LX/0iCH;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0BF3;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iCH;->A01:Ljava/lang/String;

    invoke-virtual {p2}, LX/0nC3;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {p1}, LX/0BF3;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p2, LX/0nC3;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-nez v1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d1d40a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x87

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, LX/0BF3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0BF3;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v5, p1, LX/0BF3;->A05:Ljava/util/Map;

    check-cast v1, LX/0JW4;

    iget-object v0, v1, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v3, :cond_b

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13a218db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x84

    goto :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v3, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message:"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v4, LX/0ybU;

    if-nez v4, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x57da0b15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x86

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4c2d4659

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x83

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xb923601

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x82

    goto/16 :goto_1

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    check-cast v4, LX/0JW4;

    iget-object v0, v4, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0JW4;->A02:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x439e6c45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x85

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x32e8d710

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x88

    goto/16 :goto_1

    :cond_18
    move v1, p3

    goto/16 :goto_0
.end method
