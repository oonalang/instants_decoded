.class public final LX/0MWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rz3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/foundation/lazy/LazyListState;


# virtual methods
.method public final AX4(FF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXQ(F)F
    .locals 5

    iget-object v1, p0, LX/0MWC;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JW4;

    iget v3, v0, LX/0JW4;->A0A:I

    iget v0, p0, LX/0MWC;->A00:I

    mul-int/2addr v3, v0

    invoke-static {v1, v0}, LX/0JuF;->A00(Landroidx/compose/foundation/lazy/LazyListState;I)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v1

    :cond_0
    :goto_0
    iget v0, p0, LX/0MWC;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    return v1

    :cond_1
    cmpl-float v0, p1, v4

    invoke-static {v2}, LX/0222;->A05(F)I

    move-result v1

    if-lez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method
