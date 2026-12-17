.class public abstract Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rz3;LX/14az;)LX/0H6G;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45242f72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {p1}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v4

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {p1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, v0, v4, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0J6R;LX/0ybN;LX/0Rz3;)V

    check-cast p1, LX/0P43;

    invoke-virtual {p1, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0H6G;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38df0c9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/0J6R;LX/0J5D;LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 15

    move/from16 v4, p5

    move-object/from16 v12, p1

    const/4 v1, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Rsv;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0Rsv;

    iget v0, v14, LX/0Rsv;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v14, LX/0Rsv;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Rsv;->A02:I

    :goto_0
    iget-object v6, v14, LX/0Rsv;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Rsv;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0Rsv;

    invoke-direct {v14, v3}, LX/0Rsv;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v12}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    const/4 v11, 0x2

    new-instance v6, LX/0E37;

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-direct/range {v6 .. v11}, LX/0E37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v12, v14, LX/0Rsv;->A03:Ljava/lang/Object;

    iput-object v8, v14, LX/0Rsv;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0Rsv;->A00:F

    iput v2, v14, LX/0Rsv;->A01:F

    iput v5, v14, LX/0Rsv;->A02:I

    move-object v11, p0

    move-object p0, v6

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget v2, v14, LX/0Rsv;->A01:F

    iget v4, v14, LX/0Rsv;->A00:F

    iget-object v8, v14, LX/0Rsv;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v12, v14, LX/0Rsv;->A03:Ljava/lang/Object;

    check-cast v12, LX/0J5D;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v12}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_5
    :goto_1
    iget v0, v8, LX/0qMk;->A00:F

    sub-float/2addr v4, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v12, v1, v3, v0}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v1

    new-instance v0, LX/0J57;

    invoke-direct {v0, v1, v2}, LX/0J57;-><init>(LX/0J5D;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    :goto_2
    move v3, v2

    goto :goto_1

    :cond_7
    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    goto :goto_2
.end method
