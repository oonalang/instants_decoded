.class public abstract LX/0ROW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F13;LX/0Xwn;LX/0F1p;LX/0QZF;)LX/0F1p;
    .locals 12

    const/4 v4, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f575739

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v7, v3, :cond_1

    invoke-static {v1, p1}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1
    const v0, 0x3a8e6942

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {p1, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    invoke-static {v4}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    const/16 v0, 0x20

    new-instance v1, LX/039X;

    invoke-direct {v1, v7, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    move-object v11, p3

    invoke-static {p1, p3}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0jai;

    invoke-direct {v0, v1, v9, p3}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0C8o;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, p3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v10, v0, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    const/4 v5, 0x1

    new-instance v4, LX/0UfD;

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, LX/0UfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v4, v1}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2ddcbd05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/0313;LX/0Xwn;LX/07xo;)LX/0QZF;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43193cd3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0QZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QZF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p0, v1, LX/0QZF;->A00:LX/0313;

    iput-object p2, v1, LX/0QZF;->A05:LX/07xo;

    invoke-static {v3}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0QZF;->A03:LX/0gak;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v1, LX/0QZF;->A02:LX/0Xyn;

    invoke-static {p1, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0QZF;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f8b0029

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method
