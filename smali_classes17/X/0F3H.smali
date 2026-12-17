.class public abstract LX/0F3H;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0F5R;LX/0C4Z;III)I
    .locals 4

    instance-of v0, p0, LX/0Q4Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q4Q;

    iget-object v3, v0, LX/0Q4Q;->A00:LX/0323;

    check-cast v3, LX/037U;

    sub-int/2addr p3, p4

    int-to-float v2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/037U;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p5

    :cond_0
    return p5

    :cond_1
    instance-of v0, p0, LX/0RyV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0RyV;

    iget-object v0, v0, LX/0RyV;->A00:LX/0469;

    invoke-interface {v0, p2, p4, p3}, LX/0469;->APc(LX/0C4Z;II)I

    move-result p5

    return p5

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0EUF;

    iget-object v1, v0, LX/0EUF;->A00:LX/0bR2;

    instance-of v0, v1, LX/0E9T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0E9T;

    iget-object v0, v1, LX/0E9T;->A00:LX/0R4S;

    invoke-interface {p1, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v1

    :goto_0
    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_4

    sub-int/2addr p5, v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne p2, v0, :cond_0

    sub-int/2addr p3, p4

    sub-int/2addr p3, p5

    return p3

    :cond_3
    check-cast v1, LX/0R51;

    iget-object v0, v1, LX/0R51;->A00:LX/0ybT;

    check-cast v0, LX/0S2B;

    iget-object v0, v0, LX/0S2B;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 p5, 0x0

    return p5
.end method
