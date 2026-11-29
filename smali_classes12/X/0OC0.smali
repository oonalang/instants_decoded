.class public final LX/0OC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UFo;

.field public A01:LX/0NWP;

.field public A02:LX/094Q;

.field public A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x0

    new-instance v0, LX/0BTe;

    invoke-direct {v0, p0, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UWn;

    invoke-virtual {v1}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PRR;->A00:LX/097Q;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/0OC0;->A01:LX/0NWP;

    iget-object v0, v2, LX/0NWP;->A03:LX/0OC0;

    iget-object v0, v0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    if-eqz v3, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/0NWP;->A07:Ljava/lang/Integer;

    iget v0, v2, LX/0NWP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0NWP;->A04:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/0NWP;->A00()V

    return-void

    :cond_4
    iget-object v0, v2, LX/0NWP;->A03:LX/0OC0;

    iget-object v0, v0, LX/0OC0;->A00:LX/0UFo;

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NWP;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NWP;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    iput v0, v2, LX/0NWP;->A00:I

    sget-object v1, LX/0GFD;->A00:LX/0GFD;

    iget-object v0, v2, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0OC0;->A01:LX/0NWP;

    iget-object v0, v0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKW;

    instance-of v0, v1, LX/0GFB;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GF8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OC0;->A01:LX/0NWP;

    iget-object v0, v0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKW;

    instance-of v0, v0, LX/0GF9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OC0;->A01:LX/0NWP;

    iget-object v1, v0, LX/0NWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 7

    iget-object v6, p0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    iget-object v0, v0, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWJ;

    iget-object v2, v0, LX/0NWJ;->A02:LX/099W;

    :goto_1
    iget-object v0, v2, LX/099W;->A01:LX/099W;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/099W;->A01:LX/099W;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
