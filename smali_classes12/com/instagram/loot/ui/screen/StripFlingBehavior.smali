.class public final Lcom/instagram/loot/ui/screen/StripFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EuA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 11

    move v10, p3

    const/16 v3, 0x9

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ays;

    iget v0, v6, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v6, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v5

    sub-int/2addr v5, v3

    if-ltz v5, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v4, v0

    iget v1, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A00:F

    cmpl-float v0, p3, v1

    if-ltz v0, :cond_2

    invoke-static {v4}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, LX/0258;->A08(III)I

    move-result v0

    int-to-float v9, v0

    sub-float/2addr v9, v4

    iget v0, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A01:F

    mul-float/2addr v9, v0

    const/4 v4, 0x0

    iput v3, v6, LX/0ays;->A00:I

    new-instance v3, LX/0ZGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/097Q;

    invoke-direct {v5, v4, v0, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x24

    new-instance v7, LX/0BTc;

    invoke-direct {v7, p1, v3, v0}, LX/0BTc;-><init>(LX/0EwH;LX/0ZGl;I)V

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_2
    neg-float v0, v1

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    invoke-static {v4}, LX/012U;->A08(F)I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v10, 0x0

    :cond_6
    invoke-static {v10}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
