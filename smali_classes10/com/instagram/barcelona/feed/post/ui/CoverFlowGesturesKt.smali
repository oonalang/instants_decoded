.class public abstract Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xd

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Qyw;

    iget v0, v3, LX/0Qyw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qyw;->A00:I

    :goto_0
    iget-object v5, v3, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qyw;

    invoke-direct {v3, v4, p1}, LX/0Qyw;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v1, v0, LX/0BxF;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001B;->A1a(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object p0, v3, LX/0Qyw;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0Qyw;->A00:I

    invoke-interface {p0, v0, v3}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method
