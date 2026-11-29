.class public abstract LX/0C4n;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0C0H;LX/0Cqc;III)I
    .locals 4

    instance-of v0, p0, LX/0EpF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EpF;

    iget-object v3, v0, LX/0EpF;->A00:LX/0EwA;

    check-cast v3, LX/045P;

    sub-int/2addr p3, p4

    int-to-float v2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/045P;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p5

    :cond_0
    return p5

    :cond_1
    instance-of v0, p0, LX/0Bph;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Bph;

    iget-object v0, v0, LX/0Bph;->A00:LX/0Ewc;

    invoke-interface {v0, p2, p4, p3}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result p5

    return p5

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0BqA;

    iget-object v1, v0, LX/0BqA;->A00:LX/0LL8;

    instance-of v0, v1, LX/0Bod;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Bod;

    iget-object v0, v1, LX/0Bod;->A00:LX/0F0H;

    invoke-interface {p1, v0}, LX/0BTg;->BH2(LX/0F0H;)I

    move-result v1

    :goto_0
    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_4

    sub-int/2addr p5, v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne p2, v0, :cond_0

    sub-int/2addr p3, p4

    sub-int/2addr p3, p5

    return p3

    :cond_3
    check-cast v1, LX/0B8I;

    iget-object v0, v1, LX/0B8I;->A00:Lkotlin/jvm/functions/Function1;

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
