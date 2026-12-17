.class public abstract LX/09zB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)Z
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(DFIZ)Z
    .locals 6

    if-lez p3, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    int-to-float v0, p3

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    float-to-double v2, p2

    int-to-double v4, p3

    if-eqz p4, :cond_0

    mul-double/2addr v4, p0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
