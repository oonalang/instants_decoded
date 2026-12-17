.class public final LX/0pcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncd;


# instance fields
.field public A00:Landroidx/navigation3/runtime/NavBackStack;

.field public A01:Ljava/util/Set;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0pcE;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AM6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pcE;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AUa()Z
    .locals 4

    iget-object v3, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    return v1

    :cond_0
    return v2
.end method

.method public final AjV()LX/0ptk;
    .locals 1

    iget-object v0, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptk;

    return-object v0
.end method

.method public final AmW(I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v2, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Dyt(LX/0ptk;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v0, p1}, Landroidx/navigation3/runtime/NavBackStack;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dyu(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, LX/0Tbu;

    invoke-virtual {p1, v0}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final EP8(LX/0ptk;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0pcE;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final EPA(LX/0ptk;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_7

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-virtual {v3, v1}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-static {v1}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation3/runtime/NavBackStack;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_5
    invoke-direct {p0}, LX/0pcE;->A00()V

    if-ltz v2, :cond_8

    iget-object v0, v3, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    invoke-direct {p0}, LX/0pcE;->A00()V

    :cond_8
    :goto_2
    iget-object v0, v3, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0pcE;->A00()V

    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0pcE;->A00()V

    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FjJ(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0pcE;->A00()V

    iget-object v0, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v0, p1}, Landroidx/navigation3/runtime/NavBackStack;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final FjK(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LX/0pcE;->A00()V

    iget-object v0, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v0, p1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final FjL(I)V
    .locals 3

    iget-object v2, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-lez p1, :cond_1

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/navigation3/runtime/NavBackStack;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final FjN()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/0pcE;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/0pcE;->A00()V

    invoke-static {v2}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FsL(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcE;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
