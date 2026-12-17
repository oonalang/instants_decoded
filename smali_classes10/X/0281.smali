.class public abstract LX/0281;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;
    .locals 6

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30c171b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v2, v5, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v1, LX/005P;

    invoke-direct {v1, v2, p0, v3, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/10AB;

    invoke-static {p1, p0, v1}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67eac10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v2
.end method
