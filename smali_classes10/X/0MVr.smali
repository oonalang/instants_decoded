.class public final LX/0MVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R9S;


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 10

    move v9, p3

    const/16 v3, 0x24

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MVr;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4D;

    iget-object v0, p0, LX/0MVr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjV;

    invoke-virtual {v0, v7, p3}, LX/0IjV;->A01(FF)LX/0CvK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v1

    iput v7, v1, LX/0qMk;->A00:F

    sget-object v4, LX/0KPb;->A00:LX/0J6R;

    const/16 v0, 0x48

    new-instance v6, LX/0QkD;

    invoke-direct {v6, p1, v1, v0}, LX/0QkD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput v3, v5, LX/0NjJ;->A00:I

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v9}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
