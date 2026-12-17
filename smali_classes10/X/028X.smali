.class public final LX/028X;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:LX/0Sb9;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0S(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/028X;->A00:LX/0Sb9;

    sget-object v4, LX/0R38;->A04:LX/0R38;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/0266;

    invoke-direct {v5, p0, v6, p2, v0}, LX/0266;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v2, LX/0266;

    invoke-direct/range {v2 .. v7}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, p1, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v2, v0, v7}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0T(J)V
    .locals 2

    iget-object v1, p0, LX/028X;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, p1, p2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0U(LX/0J2D;)V
    .locals 4

    iget-object v3, p0, LX/028X;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0J2D;->A00:J

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
