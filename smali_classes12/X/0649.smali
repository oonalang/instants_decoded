.class public final LX/0649;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0649;->$t:I

    iput-object p1, p0, LX/0649;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bkt()I
    .locals 8

    iget v1, p0, LX/0649;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dAK;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    check-cast v7, LX/0UgE;

    iget v0, v7, LX/0UgE;->A07:I

    neg-int v2, v0

    iget v0, v7, LX/0UgE;->A01:I

    add-int/2addr v2, v0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v0, v7, LX/0UgE;->A04:I

    int-to-long v3, v0

    int-to-long v5, v1

    mul-long/2addr v3, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    iget v0, v7, LX/0UgE;->A05:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    int-to-long v0, v2

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v1, v3

    return v1

    :cond_2
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAF;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWt;

    iget-object v0, v0, LX/0BWt;->A0A:LX/0BXs;

    iget-object v0, v0, LX/0BXs;->A01:[I

    array-length v3, v0

    sget-object v0, LX/0BX1;->A01:[I

    move-object v2, v1

    check-cast v2, LX/0BWt;

    iget v4, v2, LX/0BWt;->A03:I

    iget v0, v2, LX/0BWt;->A02:I

    add-int/2addr v4, v0

    iget v0, v2, LX/0BWt;->A05:I

    if-eqz v0, :cond_5

    if-lez v3, :cond_5

    invoke-static {v1}, LX/0BX1;->A00(LX/0dAF;)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iget v0, v2, LX/0BWt;->A04:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BPB;

    move-object v3, v5

    check-cast v3, LX/0BPH;

    iget v0, v3, LX/0BPH;->A08:I

    neg-int v4, v0

    iget v0, v3, LX/0BPH;->A02:I

    add-int/2addr v4, v0

    iget v0, v3, LX/0BPH;->A06:I

    if-eqz v0, :cond_5

    int-to-float v1, v0

    iget v0, v3, LX/0BPH;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v5}, LX/0BPG;->A00(LX/0BPB;)I

    move-result v1

    iget v2, v3, LX/0BPH;->A04:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BUG;

    move-object v2, v1

    check-cast v2, LX/0BQ9;

    iget v0, v2, LX/0BQ9;->A07:I

    neg-int v4, v0

    iget v0, v2, LX/0BQ9;->A02:I

    add-int/2addr v4, v0

    iget v0, v2, LX/0BQ9;->A05:I

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0BP6;->A00(LX/0BUG;)I

    move-result v1

    iget v2, v2, LX/0BQ9;->A04:I

    :goto_0
    sub-int/2addr v1, v2

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v1, v4

    return v1

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iget-object v1, v0, LX/0BNG;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v1, v0, LX/0CHW;->A00:I

    return v1
.end method

.method public final DG6()I
    .locals 7

    iget v1, p0, LX/0649;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    iget-object v2, p0, LX/0649;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-long v5, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/32 v5, 0x7fffffff

    :cond_0
    long-to-int v4, v5

    return v4

    :cond_1
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAF;

    move-object v0, v1

    check-cast v0, LX/0BWt;

    iget v0, v0, LX/0BWt;->A05:I

    if-nez v0, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    invoke-static {v1}, LX/0BX1;->A00(LX/0dAF;)I

    move-result v4

    iget-object v2, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v1, v2, LX/0BXX;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    mul-int/2addr v4, v0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWt;

    iget-object v0, v0, LX/0BWt;->A0A:LX/0BXs;

    iget-object v0, v0, LX/0BXs;->A01:[I

    array-length v0, v0

    div-int/2addr v4, v0

    iget-object v1, v2, LX/0BXX;->A06:LX/0gak;

    goto :goto_3

    :cond_3
    iget-object v6, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    iget-object v0, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BUG;

    check-cast v5, LX/0BQ9;

    iget-object v3, v5, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v2, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v2, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    mul-int/2addr v4, v0

    iget-object v1, v2, LX/0BQE;->A04:LX/0gak;

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A09:I

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v4, v0

    iget v0, v5, LX/0BQ9;->A04:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPB;

    invoke-static {v1}, LX/0BPG;->A00(LX/0BPB;)I

    move-result v4

    check-cast v1, LX/0BPH;

    iget-object v3, v1, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    mul-int/2addr v4, v0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v0, LX/0BPr;->A04:LX/0gak;

    :goto_3
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    add-int/2addr v4, v0

    return v4

    :cond_7
    iget-object v2, v1, LX/0BPH;->A09:LX/0313;

    sget-object v1, LX/0313;->A03:LX/0313;

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    if-ne v2, v1, :cond_8

    iget v0, v0, LX/0BQB;->A04:I

    goto :goto_2

    :cond_8
    iget v0, v0, LX/0BQB;->A00:I

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iget-object v1, v0, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v4, v0, LX/0CHW;->A00:I

    return v4
.end method

.method public final DsF()I
    .locals 9

    iget v1, p0, LX/0649;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    invoke-static {v0}, LX/0OFB;->A00(LX/0dAK;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v8, v0, LX/0BPH;->A09:LX/0313;

    sget-object v7, LX/0313;->A03:LX/0313;

    iget-object v0, v0, LX/0BPH;->A0B:LX/0ArI;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v8, v0, LX/0BQ9;->A09:LX/0313;

    sget-object v7, LX/0313;->A03:LX/0313;

    iget-object v0, v0, LX/0BQ9;->A0B:LX/0ArI;

    :goto_0
    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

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
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAF;

    sget-object v0, LX/0BX1;->A01:[I

    check-cast v2, LX/0BWt;

    iget-object v1, v2, LX/0BWt;->A09:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    iget-wide v2, v2, LX/0BWt;->A08:J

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
    iget-object v0, p0, LX/0649;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iget-object v1, v0, LX/0BNG;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method
