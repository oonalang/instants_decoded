.class public final LX/0J9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G6I;


# instance fields
.field public final A00:LX/06kA;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V
    .locals 3

    iput-object p1, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, LX/0J9s;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p1, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0J9s;->A00:LX/06kA;

    return-void
.end method


# virtual methods
.method public final Abh()LX/0H7D;
    .locals 4

    iget-boolean v3, p0, LX/0J9s;->A02:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/0J9s;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0H7D;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/0H7D;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/0H7D;-><init>(II)V

    return-object v0
.end method

.method public final BRg()I
    .locals 3

    iget-object v0, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A08:I

    neg-int v1, v0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final CJy()F
    .locals 5

    iget-object v4, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v2, LX/0K0r;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v3, v0, LX/0O90;->A00:I

    iget-object v1, v2, LX/0K0r;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v1, v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final CzM()F
    .locals 4

    iget-object v0, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v1, v3, LX/0K0r;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v2, v0, LX/0O90;->A00:I

    iget-object v1, v3, LX/0K0r;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v1, v0, LX/0O90;->A00:I

    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final DcI()I
    .locals 9

    iget-object v0, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget-object v8, v0, LX/0JPD;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0C:LX/0I49;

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

    if-ne v8, v7, :cond_0

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public final G18(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0J9s;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0062;

    move v4, p1

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;III)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
