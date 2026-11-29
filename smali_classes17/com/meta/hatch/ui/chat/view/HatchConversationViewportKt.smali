.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0SpX;
    .locals 10

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v9

    check-cast v9, LX/0BQ9;

    iget-object v0, v9, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget-object v0, v1, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/0BQA;->A07:I

    iget v2, v1, LX/0BQA;->A02:I

    iget v0, v1, LX/0BQA;->A09:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SJe;->A03:Ljava/lang/String;

    iput v3, v1, LX/0SJe;->A00:I

    iput v2, v1, LX/0SJe;->A01:I

    iput v0, v1, LX/0SJe;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v7, v9, LX/0BQ9;->A05:I

    iget v6, v9, LX/0BQ9;->A07:I

    iget v5, v9, LX/0BQ9;->A06:I

    neg-int v4, v6

    iget v3, v9, LX/0BQ9;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    new-instance v1, LX/0SpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SpX;->A07:Ljava/util/List;

    iput v7, v1, LX/0SpX;->A04:I

    iput v6, v1, LX/0SpX;->A06:I

    iput v5, v1, LX/0SpX;->A05:I

    iput v4, v1, LX/0SpX;->A01:I

    iput v3, v1, LX/0SpX;->A00:I

    iput v2, v1, LX/0SpX;->A02:I

    iput v0, v1, LX/0SpX;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vEk;

    iget v0, v5, LX/0vEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vEk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vEk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vEk;

    invoke-direct {v5, v3, p2}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v6, LX/0YjO;

    invoke-direct/range {v6 .. v11}, LX/0YjO;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    iput v2, v5, LX/0vEk;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v6, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p1, LX/0vIk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0vIk;

    iget v0, v6, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vIk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vIk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0vIk;

    invoke-direct {v6, v3, p1}, LX/0vIk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0x23

    new-instance v0, LX/0ibf;

    invoke-direct {v0, p0, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v2}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput-object p0, v6, LX/0vIk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0vIk;->A00:I

    invoke-static {v6, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x8d

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput-object p0, v6, LX/0vIk;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0vIk;->A00:I

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p0, v6, LX/0vIk;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p1, LX/06ri;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06ri;

    iget v0, v5, LX/06ri;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06ri;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06ri;->A01:I

    :goto_0
    iget-object v8, v5, LX/06ri;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/06ri;->A01:I

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06ri;

    invoke-direct {v5, p1}, LX/06ri;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v4, v5, LX/06ri;->A00:I

    iget-object p0, v5, LX/06ri;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0SpX;

    move-result-object v2

    iget v1, v2, LX/0SpX;->A04:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    add-int/lit8 v4, v1, -0x1

    iget-object v0, v2, LX/0SpX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SJe;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0SJe;->A00:I

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0SpX;

    move-result-object v3

    iget-object v0, v3, LX/0SpX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SJe;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0SJe;->A00:I

    if-ne v0, v4, :cond_3

    iget v1, v2, LX/0SJe;->A01:I

    iget v0, v2, LX/0SJe;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0SpX;->A00:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0SpX;->A05:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    iput-object p0, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/06ri;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/06ri;->A05:Ljava/lang/Object;

    iput v4, v5, LX/06ri;->A00:I

    iput v7, v5, LX/06ri;->A01:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-static {v0, p0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/0EsG;LX/093U;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_6
    iput-object p0, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput v4, v5, LX/06ri;->A00:I

    iput v3, v5, LX/06ri;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_7
    iget v4, v5, LX/06ri;->A00:I

    iget-object v2, v5, LX/06ri;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SJe;

    iget-object v3, v5, LX/06ri;->A04:Ljava/lang/Object;

    check-cast v3, LX/0SpX;

    iget-object p0, v5, LX/06ri;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget v2, v2, LX/0SJe;->A02:I

    iget v1, v3, LX/0SpX;->A05:I

    iget v0, v3, LX/0SpX;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0SpX;->A06:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0SpX;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto :goto_1
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p1, LX/0vEl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vEl;

    iget v0, v4, LX/0vEl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0vEl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vEl;->A01:I

    :goto_0
    iget-object v2, v4, LX/0vEl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vEl;->A01:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vEl;

    invoke-direct {v4, p1}, LX/0vEl;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0vEl;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0vEl;->A00:I

    iput v0, v4, LX/0vEl;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0vEl;->A00:I

    iget-object p0, v4, LX/0vEl;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v6, v0, LX/0BQ9;->A06:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A07:I

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-ne v0, p2, :cond_4

    :goto_1
    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_5

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A09:I

    :goto_2
    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v0, v1

    neg-int v1, v0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vEl;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0vEl;->A00:I

    iput v5, v4, LX/0vEl;->A01:I

    invoke-virtual {p0, v4, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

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
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/0Xwn;LX/03SP;LX/0A1T;I)V
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x13c27ed8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_18

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x40

    invoke-static {p0, p1, v0}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c80bb89

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/0hL0;

    invoke-direct {v5}, LX/0hL0;-><init>()V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0hL0;

    iget-boolean v0, p1, LX/03SP;->A0A:Z

    if-eqz v0, :cond_11

    iget-wide v2, v5, LX/0hL0;->A00:J

    iget-wide v0, p1, LX/03SP;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_11

    iput-wide v0, v5, LX/0hL0;->A00:J

    iget-object v3, v5, LX/0hL0;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/03SP;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0hL0;->A01:Ljava/lang/String;

    invoke-virtual {p2}, LX/0A1T;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {p1}, LX/03SP;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p2, LX/0A1T;->A07:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v4, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-nez v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d1d40a0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x78

    :goto_1
    new-instance v0, LX/032P;

    invoke-direct {v0, p3, v1, p1, p2}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, LX/03SP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/03SP;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v5, p1, LX/03SP;->A05:Ljava/util/Map;

    check-cast v1, LX/0BQA;

    iget-object v0, v1, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v3, :cond_b

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13a218db

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x75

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

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v3, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message:"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v4, LX/0Llu;

    if-nez v4, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x57da0b15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x77

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4c2d4659

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x74

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xb923601

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x73

    goto/16 :goto_1

    :cond_13
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    check-cast v4, LX/0BQA;

    iget-object v0, v4, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0BQA;->A02:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x439e6c45

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x76

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x32e8d710

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x79

    goto/16 :goto_1

    :cond_18
    move v1, p3

    goto/16 :goto_0
.end method
