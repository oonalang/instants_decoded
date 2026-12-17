.class public abstract LX/0J4T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;)F
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    check-cast v0, LX/0nrG;

    iget-object v4, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    if-ne v4, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;F)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    check-cast v0, LX/0nrG;

    iget-boolean v4, v0, LX/0nrG;->A0K:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-float v3, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    if-nez v4, :cond_2

    :cond_0
    return v1

    :cond_1
    if-nez v4, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-static {p0}, LX/0J4T;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v3

    goto :goto_0
.end method
