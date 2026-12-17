.class public abstract LX/0J0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0IdJ;)LX/0R3s;
    .locals 12

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f575739

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, v0, v3, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x3a8e6942

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p1, v3, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1, v3, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const/16 v0, 0x22

    invoke-static {p1, v7, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move-object v11, p3

    invoke-static {p1, p3}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/0lhI;

    invoke-direct {v0, v1, v9, p3}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, p3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v10, v0, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    const/4 v5, 0x1

    new-instance v4, LX/0Mg2;

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, LX/0Mg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v4, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ddcbd05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/0RyE;LX/14az;LX/10AB;)LX/0IdJ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43193cd3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p0, v1, LX/0IdJ;->A00:LX/0RyE;

    iput-object p2, v1, LX/0IdJ;->A05:LX/10AB;

    invoke-static {v3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0IdJ;->A03:LX/0oad;

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v1, LX/0IdJ;->A02:LX/0oac;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/0P43;

    invoke-virtual {p1, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0IdJ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f8b0029

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method
