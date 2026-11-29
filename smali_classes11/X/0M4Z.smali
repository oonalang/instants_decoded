.class public abstract LX/0M4Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)J
    .locals 9

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {p1, p2}, LX/0019;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-double v6, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr v6, p1

    float-to-double v8, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v0, v4, v8

    add-double/2addr v6, v0

    neg-float v0, v2

    float-to-double v2, v0

    mul-double/2addr v2, v4

    mul-double/2addr v8, p1

    add-double/2addr v2, v8

    double-to-float v1, v6

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    return-wide v0
.end method
