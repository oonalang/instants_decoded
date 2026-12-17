.class public final LX/0pCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbS;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p1, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bqi()I
    .locals 1

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    return v0
.end method

.method public final Bqk()J
    .locals 2

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CDQ()I
    .locals 1

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CZK()LX/0RyE;
    .locals 1

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v0, v0, LX/0K32;->A0A:LX/0RyE;

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0pCY;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A07:I

    return v0
.end method
