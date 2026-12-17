.class public abstract LX/0VLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DDDD)LX/0CZB;
    .locals 5

    new-instance v2, LX/0CZB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v0, p6, v3

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    div-double v0, p4, v3

    sub-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v2
.end method

.method public static A01(DDDD)Z
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
