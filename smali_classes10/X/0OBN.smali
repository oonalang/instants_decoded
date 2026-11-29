.class public final LX/0OBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EuA;


# instance fields
.field public A00:LX/0LDn;

.field public A01:LX/0967;


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Qyw;

    iget v0, v7, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OBN;->A00:LX/0LDn;

    iget-object v0, v5, LX/0LDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KPE;

    if-eqz v6, :cond_4

    iget-object v4, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fst;

    invoke-static {v6, v0, v1, p3}, LX/0NKc;->A02(LX/0KPE;LX/0Fst;FF)LX/0Fst;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NKc;->A00(LX/0KPE;LX/0Fst;)F

    move-result v10

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_4

    new-instance v1, LX/0ZGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v9

    iput v9, v1, LX/0ZGl;->A00:F

    iget-object v6, p0, LX/0OBN;->A01:LX/0967;

    new-instance v8, LX/0BTc;

    invoke-direct {v8, p1, v1, v3}, LX/0BTc;-><init>(LX/0EwH;LX/0ZGl;I)V

    iput v3, v7, LX/0Qyw;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v11}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
