.class public abstract LX/0RvV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C35;)I
    .locals 9

    check-cast p0, LX/0JPD;

    iget-object v8, p0, LX/0JPD;->A0A:LX/0RyE;

    sget-object v7, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, p0, LX/0JPD;->A0C:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    if-ne v8, v7, :cond_0

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public static final A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p0, LX/0311;->A00:LX/0311;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61d935e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0R32;

    invoke-direct {v1, p0, p1}, LX/0R32;-><init>(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0Rz3;

    invoke-static {v1, p2}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/0Rz3;LX/14az;)LX/0H6G;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54450350

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method
