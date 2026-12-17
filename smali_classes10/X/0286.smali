.class public abstract synthetic LX/0286;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d7736fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v2, v4, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/01T5;

    invoke-direct {v0, v2, v3, p5, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, p2, p3, p4, v0}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x14163795

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c391171

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v2, v4, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/01T5;

    invoke-direct {v0, v2, v3, p4, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, p2, p3, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x26df0369

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v2
.end method

.method public static final A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x481d0c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v2, v4, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/01T5;

    invoke-direct {v0, v2, v3, p3, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, p2, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x635fe85b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v2
.end method

.method public static final A03(LX/14az;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;
    .locals 6

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d31fcc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v3, v5, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/01T5;

    invoke-direct {v0, v3, v4, p2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, v2, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x247ef228

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A04(LX/14az;Ljava/lang/Object;LX/10AB;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;
    .locals 6

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4748d6aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v3, v5, :cond_1

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/01T5;

    invoke-direct {v0, v3, v4, p2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, v0, v2}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x24f10ee4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v3
.end method
