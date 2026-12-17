.class public final LX/0288;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:LX/0275;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0S(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0288;->A00:LX/0275;

    sget-object v0, LX/0R38;->A04:LX/0R38;

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0268;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, p1, v2}, LX/0275;->AnY(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0T(J)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0288;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/042W;

    move-wide v7, p1

    invoke-direct/range {v3 .. v8}, LX/042W;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0U(LX/0J2D;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0288;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0268;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0X()Z
    .locals 1

    iget-boolean v0, p0, LX/0288;->A04:Z

    return v0
.end method
