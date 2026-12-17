.class public final LX/0K39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RN9;
.implements LX/0K8C;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/0RN9;


# direct methods
.method public constructor <init>(LX/0RN9;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p2, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K39;->A01:LX/0RN9;

    return-void
.end method


# virtual methods
.method public final AX9(I)I
    .locals 7

    iget-object v0, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R85;

    move-object v6, v2

    check-cast v6, LX/0K32;

    iget-object v5, v6, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0K39;->Bqi()I

    move-result v1

    invoke-virtual {p0}, LX/0K39;->CDQ()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v2, LX/0Q34;

    iget-object v1, v6, LX/0K32;->A0A:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_5

    check-cast v2, LX/0K34;

    iget-wide v0, v2, LX/0K34;->A05:J

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_1
    if-eqz v2, :cond_5

    check-cast v2, LX/0K34;

    iget-wide v1, v2, LX/0K34;->A05:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v3, v0, LX/0K32;->A05:I

    invoke-static {v2}, LX/0K3I;->A00(LX/0R85;)I

    move-result v2

    invoke-virtual {p0}, LX/0K39;->Bqi()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p0}, LX/0K39;->Bqi()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, v3, -0x1

    if-eqz v4, :cond_4

    const/4 v1, -0x1

    :cond_4
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    div-int/2addr p1, v3

    mul-int/2addr v2, p1

    invoke-virtual {p0}, LX/0K39;->Bqj()I

    move-result v0

    sub-int/2addr v2, v0

    return v2

    :cond_5
    return v4
.end method

.method public final Bqi()I
    .locals 2

    iget-object v0, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A03:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final Bqj()I
    .locals 2

    iget-object v0, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v0, LX/0K67;->A04:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    return v0
.end method

.method public final CDQ()I
    .locals 2

    iget-object v0, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v1, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0Q34;

    if-eqz v0, :cond_1

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G13(F)F
    .locals 1

    iget-object v0, p0, LX/0K39;->A01:LX/0RN9;

    invoke-interface {v0, p1}, LX/0RN9;->G13(F)F

    move-result v0

    return v0
.end method

.method public final GY9(II)V
    .locals 2

    iget-object v1, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(IIZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0K39;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A07:I

    return v0
.end method
