.class public final LX/0UFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAA;
.implements LX/0DHH;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A02:LX/0E4j;

.field public A03:LX/0CN7;

.field public A04:LX/0CN7;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07to;

.field public synthetic A08:LX/0DHH;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v3, p0, LX/0UFo;->A02:LX/0E4j;

    invoke-virtual {v3}, LX/0E4j;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC0;

    invoke-virtual {v0}, LX/0OC0;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v2, :cond_4

    invoke-virtual {v3}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OC0;

    iget-object v4, v5, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sget-object v0, LX/0PRR;->A00:LX/097Q;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0OC0;->A01:LX/0NWP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NWP;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NWP;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    iput v0, v2, LX/0NWP;->A00:I

    sget-object v1, LX/0GFD;->A00:LX/0GFD;

    iget-object v0, v2, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC0;

    invoke-virtual {v0}, LX/0OC0;->A00()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final ENg()Z
    .locals 1

    iget-object v0, p0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final ERb(LX/0CN7;LX/0CN7;)J
    .locals 2

    iget-object v0, p0, LX/0UFo;->A08:LX/0DHH;

    invoke-interface {v0, p1, p2}, LX/0DHH;->ERb(LX/0CN7;LX/0CN7;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic G6H(LX/0Xwn;Ljava/lang/Object;)LX/0NOM;
    .locals 5

    const v0, 0x2fba2c32

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55e283f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v4, LX/0RRi;->A00:LX/0RRi;

    const v0, -0x8e0bbe4

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53ee9031

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p1, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LX/0NOM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0NOM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0NOM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0NOM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0NOM;

    iget-object v0, v3, LX/0NOM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x23cecb9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    check-cast p1, LX/0376;

    invoke-static {p1}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ec41ffa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {p1}, LX/0376;->A0H(LX/0376;)V

    return-object v3
.end method

.method public final GqZ(LX/0CN7;)LX/0CN7;
    .locals 1

    iget-object v0, p0, LX/0UFo;->A08:LX/0DHH;

    invoke-interface {v0, p1}, LX/0DHH;->GqZ(LX/0CN7;)LX/0CN7;

    move-result-object v0

    return-object v0
.end method
