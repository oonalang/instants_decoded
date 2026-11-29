.class public final LX/0BPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BY4;


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-void
.end method


# virtual methods
.method public final C9J()I
    .locals 2

    iget-object v0, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v0, LX/0BPr;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final CIL()Z
    .locals 1

    iget-object v0, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final CVP()I
    .locals 2

    iget-object v0, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v1, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    return v0

    :cond_0
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EPi()I
    .locals 10

    iget-object v9, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v8, v0, LX/0BPH;->A09:LX/0313;

    sget-object v7, LX/0313;->A03:LX/0313;

    iget-object v0, v0, LX/0BPH;->A0B:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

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

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    invoke-static {v0}, LX/0BPG;->A00(LX/0BPB;)I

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

    iget-object v0, p0, LX/0BPF;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A06:I

    return v0
.end method
