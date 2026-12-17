.class public final LX/0C6u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C6u;->$t:I

    iput-object p1, p0, LX/0C6u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRm()I
    .locals 6

    iget v1, p0, LX/0C6u;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v1, v0}, LX/0kXM;->A01(LX/0yby;I)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybh;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4U;

    iget-object v0, v0, LX/0K4U;->A0A:LX/0K79;

    iget-object v0, v0, LX/0K79;->A01:[I

    array-length v3, v0

    sget-object v0, LX/0K4V;->A01:[I

    move-object v2, v1

    check-cast v2, LX/0K4U;

    iget v4, v2, LX/0K4U;->A03:I

    iget v0, v2, LX/0K4U;->A02:I

    add-int/2addr v4, v0

    iget v0, v2, LX/0K4U;->A05:I

    if-eqz v0, :cond_3

    if-lez v3, :cond_3

    invoke-static {v1}, LX/0K4V;->A00(LX/0ybh;)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iget v0, v2, LX/0K4U;->A04:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R85;

    move-object v3, v5

    check-cast v3, LX/0K32;

    iget v0, v3, LX/0K32;->A09:I

    neg-int v4, v0

    iget v0, v3, LX/0K32;->A02:I

    add-int/2addr v4, v0

    iget v0, v3, LX/0K32;->A07:I

    if-eqz v0, :cond_3

    int-to-float v1, v0

    iget v0, v3, LX/0K32;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v5}, LX/0K3I;->A00(LX/0R85;)I

    move-result v1

    iget v2, v3, LX/0K32;->A04:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C35;

    move-object v2, v1

    check-cast v2, LX/0JPD;

    iget v0, v2, LX/0JPD;->A08:I

    neg-int v4, v0

    iget v0, v2, LX/0JPD;->A02:I

    add-int/2addr v4, v0

    iget v0, v2, LX/0JPD;->A06:I

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0J9X;->A00(LX/0C35;)I

    move-result v1

    iget v2, v2, LX/0JPD;->A04:I

    :goto_0
    sub-int/2addr v1, v2

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v1, v4

    return v1

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iget-object v1, v0, LX/0F95;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    return v1
.end method

.method public final CzN()I
    .locals 11

    iget v1, p0, LX/0C6u;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-boolean v0, v0, LX/0nrG;->A0K:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v1, v0}, LX/0kXM;->A01(LX/0yby;I)I

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    invoke-static {v0}, LX/0kXM;->A00(LX/0yby;)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    :goto_0
    sub-int/2addr v5, v0

    return v5

    :cond_1
    iget-object v4, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    check-cast v0, LX/0K4U;

    iget-boolean v0, v0, LX/0K4U;->A0G:Z

    if-eqz v0, :cond_d

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybh;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4U;

    iget-object v0, v0, LX/0K4U;->A0A:LX/0K79;

    iget-object v0, v0, LX/0K79;->A01:[I

    array-length v3, v0

    sget-object v0, LX/0K4V;->A01:[I

    move-object v2, v1

    check-cast v2, LX/0K4U;

    iget v5, v2, LX/0K4U;->A03:I

    iget v0, v2, LX/0K4U;->A02:I

    add-int/2addr v5, v0

    iget v0, v2, LX/0K4U;->A05:I

    if-eqz v0, :cond_2

    if-lez v3, :cond_2

    invoke-static {v1}, LX/0K4V;->A00(LX/0ybh;)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iget v0, v2, LX/0K4U;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    move v5, v1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybh;

    check-cast v2, LX/0K4U;

    iget-object v1, v2, LX/0K4U;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    iget-wide v2, v2, LX/0K4U;->A08:J

    if-ne v1, v0, :cond_3

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    sub-int/2addr v5, v0

    invoke-static {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-boolean v0, v0, LX/0K32;->A0I:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0K32;

    iget v0, v4, LX/0K32;->A09:I

    neg-int v5, v0

    iget v0, v4, LX/0K32;->A02:I

    add-int/2addr v5, v0

    iget v0, v4, LX/0K32;->A07:I

    if-eqz v0, :cond_5

    int-to-float v1, v0

    iget v0, v4, LX/0K32;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v6}, LX/0K3I;->A00(LX/0R85;)I

    move-result v2

    iget v1, v4, LX/0K32;->A04:I

    sub-int/2addr v2, v1

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    move v5, v2

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v10, v0, LX/0K32;->A0A:LX/0RyE;

    sget-object v4, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    int-to-long v8, v1

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v8

    if-ne v10, v4, :cond_6

    and-long/2addr v6, v0

    :goto_2
    long-to-int v0, v6

    sub-int/2addr v5, v0

    invoke-static {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    shr-long/2addr v6, v2

    goto :goto_2

    :cond_7
    iget-object v8, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget-boolean v0, v0, LX/0JPD;->A0H:Z

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JPD;

    iget v0, v1, LX/0JPD;->A08:I

    neg-int v5, v0

    iget v0, v1, LX/0JPD;->A02:I

    add-int/2addr v5, v0

    iget v0, v1, LX/0JPD;->A06:I

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0J9X;->A00(LX/0C35;)I

    move-result v2

    iget v1, v1, LX/0JPD;->A04:I

    sub-int/2addr v2, v1

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v5

    move v5, v2

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v10, v0, LX/0JPD;->A0A:LX/0RyE;

    sget-object v9, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v0, LX/0JPD;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    int-to-long v6, v1

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v6

    if-ne v10, v9, :cond_9

    and-long/2addr v2, v0

    :goto_3
    long-to-int v0, v2

    sub-int/2addr v5, v0

    invoke-static {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    goto/16 :goto_0

    :cond_9
    shr-long/2addr v2, v4

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-object v0, v1, LX/0F95;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0F95;->A00()I

    move-result v5

    invoke-virtual {v1}, LX/0F95;->A01()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const-wide/32 v3, 0x7fffffff

    :cond_c
    long-to-int v5, v3

    return v5

    :cond_d
    invoke-static {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I

    move-result v5

    return v5

    :cond_e
    invoke-static {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    move-result v5

    return v5

    :cond_f
    invoke-static {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v5

    return v5

    :cond_10
    invoke-virtual {v1}, LX/0F95;->A01()I

    move-result v5

    return v5
.end method

.method public final DcQ()I
    .locals 9

    iget v1, p0, LX/0C6u;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    invoke-static {v0}, LX/0kXM;->A00(LX/0yby;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v8, v0, LX/0K32;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v0, LX/0K32;->A0C:LX/0I49;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget-object v8, v0, LX/0JPD;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v0, LX/0JPD;->A0C:LX/0I49;

    :goto_0
    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    if-eq v8, v7, :cond_3

    shr-long/2addr v2, v4

    :goto_1
    long-to-int v0, v2

    return v0

    :cond_2
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybh;

    sget-object v0, LX/0K4V;->A01:[I

    check-cast v2, LX/0K4U;

    iget-object v1, v2, LX/0K4U;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    iget-wide v2, v2, LX/0K4U;->A08:J

    if-ne v1, v0, :cond_4

    const-wide v0, 0xffffffffL

    :cond_3
    and-long/2addr v2, v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0C6u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iget-object v1, v0, LX/0F95;->A06:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method
