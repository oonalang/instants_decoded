.class public abstract LX/0ROO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;FI)F
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, LX/0WCv;->A03(IF)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01([F[FF)V
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_0
    aget v6, p0, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v6, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    div-float v0, v6, v1

    sub-float/2addr v0, v5

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v5, v0

    :cond_1
    mul-float v0, p2, v5

    add-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    aput v6, p1, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_0

    return-void
.end method
