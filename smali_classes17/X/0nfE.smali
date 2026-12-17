.class public final LX/0nfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J3G;


# instance fields
.field public A00:LX/0J3G;

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:LX/0C4Z;


# virtual methods
.method public final AXO(FFF)F
    .locals 7

    iget-object v0, p0, LX/0nfE;->A00:LX/0J3G;

    invoke-interface {v0, p1, p2, p3}, LX/0J3G;->AXO(FFF)F

    move-result v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    add-float/2addr p1, p2

    if-lez v0, :cond_1

    cmpl-float v0, p1, p3

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0nfE;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, LX/0nfE;->A02:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v1, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    int-to-float v1, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :goto_2
    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_2

    :cond_0
    iget v1, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :goto_3
    cmpg-float v0, v4, v3

    if-gez v0, :cond_9

    cmpl-float v0, v1, v4

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/0nfE;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A03:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v5, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v5, v1

    if-gez v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, LX/0nfE;->A02:LX/0C4Z;

    sget-object v2, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v0, v2, :cond_c

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v1, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_c

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState;->A03:I

    neg-int v1, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    add-int/2addr v1, v0

    :goto_4
    int-to-float v3, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/0nfE;->A02:LX/0C4Z;

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget-object v2, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_b

    :cond_8
    :goto_5
    neg-float v0, p3

    invoke-static {v3, v0, p3}, LX/0Q62;->A04(FFF)F

    move-result v1

    :cond_9
    return v1

    :cond_a
    if-eqz v0, :cond_8

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_5

    :cond_c
    iget v1, v4, Landroidx/compose/foundation/pager/PagerState;->A03:I

    goto :goto_4
.end method
