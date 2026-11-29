.class public final LX/0OZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAN;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final B4S(JJ)F
    .locals 9

    iget-object v0, p0, LX/0OZi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-static {p3, p4}, LX/0019;->A00(J)F

    move-result v8

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v7

    sub-float/2addr v8, v7

    float-to-double v4, v4

    float-to-double v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v4, v2

    invoke-static {v6, p1, p2, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v7, p1, p2}, LX/0222;->A01(FJ)F

    move-result v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    const v0, 0x42652ee1

    mul-float/2addr v4, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    return v4
.end method

.method public final synthetic B6X(JJ)F
    .locals 2

    invoke-static {p3, p4, p1, p2}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v0

    return v0
.end method
