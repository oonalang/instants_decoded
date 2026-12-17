.class public abstract Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x20

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0D7E;

    iget v0, v3, LX/0D7E;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7E;->A00:I

    :goto_0
    iget-object v5, v3, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7E;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D7E;

    invoke-direct {v3, v4, p1}, LX/0D7E;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v1, v0, LX/0GUE;->A05:Ljava/util/List;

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

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object p0, v3, LX/0D7E;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0D7E;->A00:I

    invoke-interface {p0, v0, v3}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method
