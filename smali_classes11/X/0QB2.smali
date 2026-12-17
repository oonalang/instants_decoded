.class public final LX/0QB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method private final A00(I)LX/0ybU;
    .locals 3

    iget-object v0, p0, LX/0QB2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0ybU;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0CsD;
    .locals 4

    iget-object v0, p0, LX/0QB2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    invoke-static {v0, p1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v0, v1, LX/0JW4;->A02:I

    new-instance v1, LX/0CsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CsD;->A01:Ljava/lang/String;

    iput v0, v1, LX/0CsD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A02(LX/0CsD;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p2, LX/0hkn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hkn;

    iget v0, v4, LX/0hkn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hkn;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hkn;->A03:I

    :goto_0
    iget-object v9, v4, LX/0hkn;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hkn;->A03:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hkn;

    invoke-direct {v4, p0, p2, v3}, LX/0hkn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v7, v4, LX/0hkn;->A02:I

    iget v8, v4, LX/0hkn;->A01:I

    iget p5, v4, LX/0hkn;->A00:I

    iget-object p4, v4, LX/0hkn;->A07:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0hkn;->A06:Ljava/lang/Object;

    check-cast p1, LX/0CsD;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CsD;->A01:Ljava/lang/String;

    invoke-static {v0, p3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-direct {p0, v8}, LX/0QB2;->A00(I)LX/0ybU;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0QB2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p1, LX/0CsD;->A00:I

    neg-int v0, v0

    iput-object p1, v4, LX/0hkn;->A06:Ljava/lang/Object;

    iput-object p4, v4, LX/0hkn;->A07:Ljava/lang/Object;

    iput p5, v4, LX/0hkn;->A00:I

    iput v8, v4, LX/0hkn;->A01:I

    iput v3, v4, LX/0hkn;->A02:I

    iput v3, v4, LX/0hkn;->A03:I

    invoke-virtual {v1, v4, v8, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    const/4 v7, 0x1

    :goto_1
    invoke-direct {p0, v8}, LX/0QB2;->A00(I)LX/0ybU;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v7, 0x0

    :cond_5
    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    iget v0, p1, LX/0CsD;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, p5, :cond_9

    iget-object v2, p0, LX/0QB2;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    int-to-float v1, v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hkn;->A06:Ljava/lang/Object;

    iput-object p4, v4, LX/0hkn;->A07:Ljava/lang/Object;

    iput p5, v4, LX/0hkn;->A00:I

    iput v8, v4, LX/0hkn;->A01:I

    iput v7, v4, LX/0hkn;->A02:I

    iput v5, v4, LX/0hkn;->A03:I

    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    iget v7, v4, LX/0hkn;->A02:I

    iget-object p4, v4, LX/0hkn;->A07:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    :cond_9
    if-eqz v7, :cond_b

    if-eqz p4, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_b
    if-eqz v2, :cond_a

    if-eqz p4, :cond_a

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
.end method
