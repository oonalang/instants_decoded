.class public final LX/0884;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0884;->$t:I

    iput-object p2, p0, LX/0884;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0884;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0884;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0884;->A03:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0884;

    invoke-direct/range {v0 .. v5}, LX/0884;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    iget v1, p0, LX/0884;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v5, LX/0faJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v5}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0884;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0884;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, LX/0faJ;

    iget-object v3, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0884;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0884;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0884;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_1
    new-instance v1, LX/0884;

    invoke-direct/range {v1 .. v6}, LX/0884;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0884;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget v0, p0, LX/0884;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v8, LX/0XFA;->A00:LX/0XFA;

    return-object v8

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0884;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-virtual {v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0I()Ljava/net/MulticastSocket;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "No IPv4 interface for Fire TV discovery"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0XEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XEo;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0884;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NUP;

    invoke-virtual {v0, v1}, LX/0NUP;->A01(Ljava/io/Closeable;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, LX/0XFM;->A00:LX/0XFM;

    return-object v8

    :cond_2
    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0884;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0884;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QYW;

    iget-object v0, v5, LX/0QYW;->A03:LX/0Gu8;

    iget-object v4, v0, LX/0Gu8;->A03:LX/19yo;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ahu;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0ahu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0884;->A00:I

    invoke-interface {v4, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_6
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0884;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0884;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092R;

    invoke-interface {v0, v4}, LX/092R;->FyK(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/092T;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-virtual {v2, v3, v0}, LX/092T;->B7A(FF)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0884;->A02:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v4, LX/0820;

    invoke-direct {v4, v5, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0885;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput v6, p0, LX/0884;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A05(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_9
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0884;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QYW;

    iget-object v0, v0, LX/0QYW;->A03:LX/0Gu8;

    iget-object v4, v0, LX/0Gu8;->A00:LX/07tp;

    iget-object v3, p0, LX/0884;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0884;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0KxF;

    invoke-direct {v0, v1, v2, v3}, LX/0KxF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0884;->A00:I

    invoke-interface {v4, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_c
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0884;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0884;->A02:Ljava/lang/Object;

    check-cast v0, LX/099W;

    invoke-virtual {v0}, LX/099W;->A04()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0884;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v7}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const/4 v10, 0x0

    iget-object v6, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/0Xyn;

    invoke-interface {v6, v10}, LX/0Xyn;->GOt(F)V

    iget-object v5, p0, LX/0884;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_10

    const/high16 v3, -0x3f800000    # -4.0f

    :cond_f
    :goto_2
    iget-object v2, p0, LX/0884;->A02:Ljava/lang/Object;

    check-cast v2, LX/099W;

    invoke-virtual {v2, v5}, LX/099W;->A0C(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/099W;->A08(J)V

    iget-object v0, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xyn;->GOt(F)V

    invoke-virtual {v7, v5}, LX/099X;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/099W;->A06(F)V

    cmpg-float v0, v3, v4

    if-nez v0, :cond_d

    iput v9, p0, LX/0884;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :cond_10
    invoke-virtual {v7}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_f

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_2
.end method
