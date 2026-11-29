.class public final LX/0NWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0czl;

.field public A03:LX/0OC0;

.field public A04:LX/0gak;

.field public A05:LX/0gak;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0NWP;->A03:LX/0OC0;

    iget-object v5, v0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, LX/0UWn;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0NWP;->A02:LX/0czl;

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0UWn;->A00:LX/0czl;

    :cond_4
    iget-object v0, p0, LX/0NWP;->A02:LX/0czl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0NWP;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0NWP;->A05:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0NWP;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget v0, p0, LX/0NWP;->A00:I

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0NWP;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    iput v0, p0, LX/0NWP;->A00:I

    iget-object v0, p0, LX/0NWP;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0NWP;->A03:LX/0OC0;

    iget-object v4, v0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    iget-object v1, v0, LX/0UWn;->A00:LX/0czl;

    iget-object v0, p0, LX/0NWP;->A02:LX/0czl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKW;

    instance-of v0, v2, LX/0GFD;

    if-eqz v0, :cond_2

    check-cast v2, LX/0GFD;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0GFB;

    if-nez v0, :cond_3

    check-cast v2, LX/0GF8;

    iget-object v1, v2, LX/0GF8;->A00:LX/0N2u;

    iget-object v0, v1, LX/0N2u;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0N2u;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0N2u;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0GF8;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czl;

    check-cast v0, LX/0GMH;

    iget-object v1, v0, LX/0GMH;->A00:LX/0UWn;

    iget-object v0, v1, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOM;

    iget-object v0, v0, LX/0NOM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v0, v0, LX/0UFo;->A03:LX/0CN7;

    if-nez v0, :cond_3

    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0GFD;->A00:LX/0GFD;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKW;

    iget-object v1, p0, LX/0NWP;->A02:LX/0czl;

    instance-of v0, v2, LX/0GFD;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0GFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GFB;->A00:LX/0czl;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0GFB;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NWP;->A07:Ljava/lang/Integer;

    :cond_7
    iget-object v0, p0, LX/0NWP;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget v0, p0, LX/0NWP;->A01:I

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/0NWP;->A03:LX/0OC0;

    iget-object v0, v0, LX/0OC0;->A00:LX/0UFo;

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0NWP;->A03:LX/0OC0;

    iget-object v3, v0, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0GFB;

    if-eqz v0, :cond_6

    check-cast v2, LX/0GFB;

    iget-object v0, v2, LX/0GFB;->A00:LX/0czl;

    if-nez v0, :cond_6

    iput-object v1, v2, LX/0GFB;->A00:LX/0czl;

    goto :goto_1

    :cond_9
    move-object v1, v4

    :cond_a
    check-cast v1, LX/0UWn;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0NWP;->A03:LX/0OC0;

    iget-object v3, v0, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    move-object v1, v4

    :cond_d
    check-cast v1, LX/0UWn;

    if-eqz v1, :cond_e

    :goto_4
    iget-object v4, v1, LX/0UWn;->A00:LX/0czl;

    :cond_e
    iget-object v0, p0, LX/0NWP;->A02:LX/0czl;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v4, p0, LX/0NWP;->A02:LX/0czl;

    :cond_f
    iget-object v0, p0, LX/0NWP;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    iput v0, p0, LX/0NWP;->A01:I

    :cond_10
    return-void
.end method
