.class public final LX/0D7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G6I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D7C;->$t:I

    iput-object p1, p0, LX/0D7C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abh()LX/0H7D;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0H7D;

    invoke-direct {v0, v1, v1}, LX/0H7D;-><init>(II)V

    return-object v0
.end method

.method public final BRg()I
    .locals 3

    iget v0, p0, LX/0D7C;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    check-cast v0, LX/0K4U;

    iget v2, v0, LX/0K4U;->A03:I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    check-cast v0, LX/0K4U;

    iget v0, v0, LX/0K4U;->A02:I

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A09:I

    neg-int v2, v0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A02:I

    goto :goto_0
.end method

.method public final CJy()F
    .locals 5

    iget v0, p0, LX/0D7C;->$t:I

    iget-object v3, p0, LX/0D7C;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v1, v2, LX/0K64;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v4, v0, LX/0O90;->A00:I

    iget-object v1, v2, LX/0K64;->A06:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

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

    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v2, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v4, v0, LX/0O90;->A00:I

    iget-object v1, v2, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final CzM()F
    .locals 4

    iget v0, p0, LX/0D7C;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v1, v2, LX/0K64;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v3, v0, LX/0O90;->A00:I

    iget-object v1, v2, LX/0K64;->A06:LX/0oad;

    :goto_0
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v2, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v3, v0, LX/0O90;->A00:I

    iget-object v1, v2, LX/0K67;->A04:LX/0oad;

    goto :goto_0
.end method

.method public final DcI()I
    .locals 9

    iget v0, p0, LX/0D7C;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    check-cast v0, LX/0K4U;

    iget-object v4, v0, LX/0K4U;->A09:LX/0RyE;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    check-cast v0, LX/0K4U;

    iget-wide v2, v0, LX/0K4U;->A08:J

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
    iget-object v0, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v8, v0, LX/0K32;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0C:LX/0I49;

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

    if-eq v8, v7, :cond_0

    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public final G18(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0D7C;->$t:I

    move v4, p1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/10Zq;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0499;

    invoke-direct {v1, v3, v0, p1, v2}, LX/0499;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;II)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v0, p2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, p0, LX/0D7C;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0062;

    invoke-direct/range {v1 .. v6}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;III)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
