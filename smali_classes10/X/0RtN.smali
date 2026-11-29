.class public final LX/0RtN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0RtN;->$t:I

    iput-object p1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RtN;)LX/0BQ9;
    .locals 0

    iget-object p0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object p0

    check-cast p0, LX/0BQ9;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RtN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_2

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    invoke-static {v4}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A05:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v2, LX/0BQ9;

    iget v1, v2, LX/0BQ9;->A07:I

    iget v0, v2, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    iget-object v0, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v3, v4

    :cond_3
    :goto_1
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_4

    check-cast v3, LX/0BQA;

    iget v0, v3, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v6}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v2

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v0

    if-le v2, v0, :cond_7

    move-object v3, v1

    move v2, v0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    iget-object v2, v0, LX/06FY;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GC;

    iget-object v2, v0, LX/06GC;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    int-to-long v2, v1

    if-eqz v0, :cond_8

    const-wide v0, 0x100000000L

    :goto_2
    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    iget-object v2, v0, LX/06HF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v0, v0

    const/4 v5, 0x0

    if-lez v0, :cond_1b

    invoke-static {v2}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v1, v0, LX/0BQ9;->A07:I

    invoke-static {v2}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v4}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v2

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v0

    if-le v2, v0, :cond_a

    move-object v5, v1

    move v2, v0

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v5

    :pswitch_6
    iget-object v2, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :pswitch_8
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v1

    iget-object v0, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v2

    iget v0, v1, LX/0BQ9;->A05:I

    if-lez v0, :cond_c

    add-int/lit8 v1, v0, -0x3

    const/4 v0, 0x1

    if-ge v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A18:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY0;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0BY0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    iget-object v0, v1, LX/0CD6;->A1C:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDr;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0BDr;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A18:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY0;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BY0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    iget-object v0, v1, LX/0CD6;->A1C:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDr;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0BDr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CD6;

    iget-object v0, v5, LX/0CD6;->A1C:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BDr;

    iget-object v1, v0, LX/0BDr;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0CD6;->A1M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v2, LX/0BDr;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0BDr;->A02:Ljava/lang/String;

    return-object v0

    :cond_11
    move-object v2, v4

    goto :goto_5

    :cond_12
    return-object v4

    :pswitch_c
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v3

    iget-object v0, v3, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    :goto_6
    iget v0, v3, LX/0BQ9;->A05:I

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x2

    if-lt v1, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {v2}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v2

    iget v1, v2, LX/0BQ9;->A07:I

    iget v0, v2, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    iget-object v0, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_16

    move-object v3, v4

    :cond_15
    :goto_7
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_19

    check-cast v3, LX/0BQA;

    iget v0, v3, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v6}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v2

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v0

    if-le v2, v0, :cond_18

    move-object v3, v1

    move v2, v0

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_19
    return-object v4

    :pswitch_e
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v6

    iget-object v0, v6, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Llu;

    iget v1, v6, LX/0BQ9;->A06:I

    check-cast v3, LX/0BQA;

    iget v2, v3, LX/0BQA;->A02:I

    iget v4, v3, LX/0BQA;->A09:I

    add-int v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v6, LX/0BQ9;->A07:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget v3, v3, LX/0BQA;->A07:I

    if-lez v4, :cond_1a

    int-to-float v2, v1

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_9
    new-instance v1, LX/07TQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/07TQ;->A01:I

    iput v2, v1, LX/07TQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    return-object v5

    :pswitch_f
    iget-object v4, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nyY;

    iget-object v1, v4, LX/0nyY;->A0U:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1c

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1f

    iget-object v1, v4, LX/0nyY;->A00:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_1f

    goto :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0jjP;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_a
    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_1f

    :goto_b
    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1e
    move-object v1, v2

    goto :goto_a

    :cond_1f
    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v1, v0, LX/0nyY;->A0U:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_21

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_d
    sub-int/2addr v2, v0

    goto :goto_c

    :cond_22
    const/4 v0, -0x1

    goto :goto_d

    :pswitch_12
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-nez v0, :cond_23

    const/4 v1, 0x1

    :cond_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v0, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    invoke-static {v3}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A05:I

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_25

    const/4 v2, 0x1

    :cond_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v3

    iget-object v0, v3, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    iget v0, v3, LX/0BQ9;->A05:I

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_26

    const/4 v2, 0x1

    :cond_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v0

    iget v1, v0, LX/0BQ9;->A05:I

    if-lez v1, :cond_27

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v2

    add-int/lit8 v1, v1, -0x3

    const/4 v0, 0x1

    if-ge v2, v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v5

    check-cast v1, LX/0BQ9;

    iget v4, v1, LX/0BQ9;->A07:I

    iget v0, v1, LX/0BQ9;->A06:I

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget-object v3, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A02:I

    if-gt v0, v4, :cond_29

    :goto_f
    check-cast v1, LX/0Llu;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    check-cast v1, LX/0BQA;

    iget v2, v1, LX/0BQA;->A07:I

    :goto_10
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_2a

    check-cast v1, LX/0BQA;

    iget v0, v1, LX/0BQA;->A07:I

    :cond_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v2, 0x0

    goto :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_18
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v3

    iget-object v0, v3, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    iget v0, v3, LX/0BQ9;->A05:I

    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_2d

    const/4 v2, 0x1

    :cond_2d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0RtN;->A00(LX/0RtN;)LX/0BQ9;

    move-result-object v2

    iget v1, v2, LX/0BQ9;->A07:I

    iget v0, v2, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    iget-object v0, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v3, 0x0

    :cond_2e
    :goto_11
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_2f

    check-cast v3, LX/0BQA;

    iget v0, v3, LX/0BQA;->A07:I

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_12

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v5}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v2

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v0

    if-le v2, v0, :cond_32

    move-object v3, v1

    move v2, v0

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_11

    :pswitch_1a
    iget-object v1, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWa;

    invoke-static {v1}, LX/0LWa;->A02(LX/0LWa;)LX/0LWk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LWk;->A06()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0LWa;->A02(LX/0LWa;)LX/0LWk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LWk;->A04()LX/0X0d;

    move-result-object v2

    iget-object v1, v2, LX/0X0d;->A0Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v2, LX/0X0d;->A0K:LX/0Fc5;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/0Fc5;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v7

    :goto_13
    iget-object v2, v1, LX/0Fc5;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Fc5;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    if-eqz v1, :cond_37

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DEJ;

    :goto_14
    const/4 v6, 0x0

    if-eqz v7, :cond_35

    move-object v5, v7

    check-cast v5, LX/0BQ9;

    iget-object v0, v5, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-ne v0, v4, :cond_33

    move-object v6, v1

    :cond_34
    check-cast v6, LX/0Llu;

    if-eqz v6, :cond_35

    check-cast v6, LX/0BQA;

    iget v2, v6, LX/0BQA;->A02:I

    if-ltz v2, :cond_36

    iget v0, v6, LX/0BQA;->A09:I

    add-int/2addr v2, v0

    invoke-interface {v7}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    iget v0, v5, LX/0BQ9;->A07:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    iget v0, v5, LX/0BQ9;->A02:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_36

    :cond_35
    const/4 v0, 0x1

    :goto_15
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/07XV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/07XV;->A00:I

    iput-boolean v0, v1, LX/07XV;->A02:Z

    iput-object v3, v1, LX/07XV;->A01:LX/0DEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_36
    const/4 v0, 0x0

    goto :goto_15

    :cond_37
    sget-object v3, LX/0DEJ;->A03:LX/0DEJ;

    goto :goto_14

    :cond_38
    const/4 v7, 0x0

    goto :goto_13

    :cond_39
    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_3a

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3a
    :pswitch_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, v7

    check-cast v2, LX/0BQ9;

    iget-object v3, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Llu;

    if-eqz v6, :cond_3c

    move-object v8, v6

    check-cast v8, LX/0BQA;

    iget-object v1, v8, LX/0BQA;->A0B:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget v1, v8, LX/0BQA;->A09:I

    invoke-static {v6, v7}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, v5, v1}, LX/02dj;->A07(III)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    iget v0, v8, LX/0BQA;->A07:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3b

    :goto_16
    check-cast v6, LX/0Llu;

    if-nez v6, :cond_3f

    :cond_3c
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v6, 0x0

    goto :goto_16

    :cond_3e
    const/4 v4, 0x0

    :cond_3f
    move-object v3, v6

    check-cast v3, LX/0BQA;

    iget-object v1, v3, LX/0BQA;->A0B:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v2, LX/0BQ9;->A0G:Z

    if-eqz v0, :cond_40

    iget v2, v2, LX/0BQ9;->A02:I

    :goto_18
    invoke-static {v6, v7}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v1

    iget v0, v3, LX/0BQA;->A09:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v1, v4, v5}, LX/0220;->A03(III)I

    move-result v0

    goto :goto_17

    :cond_40
    iget v0, v2, LX/0BQ9;->A07:I

    neg-int v2, v0

    goto :goto_18

    :pswitch_1e
    iget-object v0, p0, LX/0RtN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v5

    if-eqz v5, :cond_42

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_41
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/01eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/01eR;->A01:Z

    iput-object v4, v1, LX/01eR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_42
    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v2, v0, LX/0BQA;->A07:I

    iget-object v0, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BPs;->A00:I

    iput-object v0, v1, LX/0BPs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_1c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
