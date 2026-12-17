.class public final LX/0K3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G76;


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-void
.end method


# virtual methods
.method public final BqX()I
    .locals 2

    iget-object v0, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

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

.method public final Bzf()Z
    .locals 1

    iget-object v0, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final CD1()I
    .locals 2

    iget-object v0, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v1, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    return v0

    :cond_0
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EAI()I
    .locals 10

    iget-object v9, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v8, v0, LX/0K32;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v0, LX/0K32;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    int-to-long v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    if-ne v8, v7, :cond_3

    and-long/2addr v3, v0

    :goto_0
    long-to-int v2, v3

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    invoke-static {v0}, LX/0K3I;->A00(LX/0R85;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0

    :cond_3
    shr-long/2addr v3, v2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0K3H;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R85;

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A07:I

    return v0
.end method
