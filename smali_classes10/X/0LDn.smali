.class public final LX/0LDn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/0KPE;LX/0LDn;LX/0Fst;LX/0967;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p4, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v7}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0NKc;->A00(LX/0KPE;LX/0Fst;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput v7, v5, LX/0Qyw;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0FDS;

    invoke-direct {v1, p3, v3, v2, v0}, LX/0FDS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v3, v0, p2, v5, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
