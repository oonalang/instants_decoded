.class public final LX/0BP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BY4;


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput p2, p0, LX/0BP8;->A01:I

    return-void
.end method


# virtual methods
.method public final C9J()I
    .locals 2

    iget-object v0, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v0, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v1, v0, LX/0CHW;->A00:I

    iget v0, p0, LX/0BP8;->A01:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final CIL()Z
    .locals 1

    iget-object v0, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final CVP()I
    .locals 3

    iget-object v0, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    iget v0, p0, LX/0BP8;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EPi()I
    .locals 3

    iget-object v1, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0}, LX/0315;->A00(LX/0BUG;)I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BUG;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0BP8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    return v0
.end method
