.class public final LX/0BOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BJ5;
.implements LX/0EwH;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0EwH;


# direct methods
.method public constructor <init>(LX/0EwH;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p2, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOE;->A01:LX/0EwH;

    return-void
.end method


# virtual methods
.method public final AWL(I)I
    .locals 6

    iget-object v0, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BUG;

    move-object v0, v3

    check-cast v0, LX/0BQ9;

    iget-object v5, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0BOE;->C9U()I

    move-result v2

    invoke-virtual {p0}, LX/0BOE;->CVo()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gt v2, p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_3

    check-cast v2, LX/0BQA;

    iget v1, v2, LX/0BQA;->A02:I

    return v1

    :cond_2
    invoke-static {v3}, LX/0BP6;->A00(LX/0BUG;)I

    move-result v1

    invoke-virtual {p0}, LX/0BOE;->C9U()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr v1, p1

    invoke-virtual {p0}, LX/0BOE;->C9V()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_3
    return v1
.end method

.method public final C9U()I
    .locals 2

    iget-object v0, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v0, LX/0BQE;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final C9V()I
    .locals 2

    iget-object v0, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v1, v0, LX/0BQE;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final CVo()I
    .locals 2

    iget-object v0, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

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

.method public final GFe(F)F
    .locals 1

    iget-object v0, p0, LX/0BOE;->A01:LX/0EwH;

    invoke-interface {v0, p1}, LX/0EwH;->GFe(F)F

    move-result v0

    return v0
.end method

.method public final Gls(II)V
    .locals 2

    iget-object v1, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0BOE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    return v0
.end method
