.class public final LX/0MVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R9S;


# instance fields
.field public A00:LX/0IIO;

.field public A01:LX/0J6R;


# virtual methods
.method public final Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x2

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0NjK;

    iget v0, v7, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0NjK;->A00:I

    :goto_0
    iget-object v4, v7, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0NjK;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MVp;->A00:LX/0IIO;

    iget-object v0, v6, LX/0IIO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDW;

    if-eqz v5, :cond_4

    iget-object v4, v6, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr4;

    invoke-static {v5, v0, v1, p3}, LX/0LLI;->A02(LX/0EDW;LX/0Cr4;FF)LX/0Cr4;

    move-result-object v0

    invoke-static {v5, v0}, LX/0LLI;->A00(LX/0EDW;LX/0Cr4;)F

    move-result v10

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v1

    iget-object v0, v6, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v9

    iput v9, v1, LX/0qMk;->A00:F

    iget-object v6, p0, LX/0MVp;->A01:LX/0J6R;

    const/4 v0, 0x0

    new-instance v8, LX/0QkD;

    invoke-direct {v8, p1, v1, v0}, LX/0QkD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput v3, v7, LX/0NjK;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
