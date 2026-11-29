.class public final LX/0870;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BZc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0870;->$t:I

    iput-object p1, p0, LX/0870;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aam()LX/0ArC;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0ArC;

    invoke-direct {v0, v1, v1}, LX/0ArC;-><init>(II)V

    return-object v0
.end method

.method public final Bkn()I
    .locals 3

    iget v0, p0, LX/0870;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAF;

    check-cast v0, LX/0BWt;

    iget v2, v0, LX/0BWt;->A03:I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAF;

    check-cast v0, LX/0BWt;

    iget v0, v0, LX/0BWt;->A02:I

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A08:I

    neg-int v2, v0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A02:I

    goto :goto_0
.end method

.method public final Cc3()F
    .locals 5

    iget v0, p0, LX/0870;->$t:I

    iget-object v3, p0, LX/0870;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v1, v2, LX/0BXX;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v4, v0, LX/0CHW;->A00:I

    iget-object v1, v2, LX/0BXX;->A06:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v1, v0, LX/0CHW;->A00:I

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0H:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    mul-int/lit16 v0, v4, 0x1f4

    add-int/2addr v1, v0

    int-to-float v1, v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v2, LX/0BPr;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v4, v0, LX/0CHW;->A00:I

    iget-object v1, v2, LX/0BPr;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v1, v0, LX/0CHW;->A00:I

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final DG5()F
    .locals 4

    iget v0, p0, LX/0870;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v1, v2, LX/0BXX;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v3, v0, LX/0CHW;->A00:I

    iget-object v1, v2, LX/0BXX;->A06:LX/0gak;

    :goto_0
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v1, v0, LX/0CHW;->A00:I

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v2, LX/0BPr;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v3, v0, LX/0CHW;->A00:I

    iget-object v1, v2, LX/0BPr;->A04:LX/0gak;

    goto :goto_0
.end method

.method public final Ds7()I
    .locals 9

    iget v0, p0, LX/0870;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAF;

    check-cast v0, LX/0BWt;

    iget-object v4, v0, LX/0BWt;->A09:LX/0313;

    sget-object v1, LX/0313;->A03:LX/0313;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAF;

    check-cast v0, LX/0BWt;

    iget-wide v2, v0, LX/0BWt;->A08:J

    if-ne v4, v1, :cond_1

    const-wide v0, 0xffffffffL

    :cond_0
    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0870;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v8, v0, LX/0BPH;->A09:LX/0313;

    sget-object v7, LX/0313;->A03:LX/0313;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0B:LX/0ArI;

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

    if-eq v8, v7, :cond_0

    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public final GFk(ILX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0870;->$t:I

    move v4, p1

    iget-object v2, p0, LX/0870;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/087V;

    invoke-direct/range {v1 .. v6}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/087V;

    invoke-direct/range {v1 .. v6}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
