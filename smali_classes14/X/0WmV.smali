.class public final LX/0WmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static final A00(LX/0FYX;LX/0WmV;F)F
    .locals 4

    iget v1, p0, LX/0FYX;->A00:F

    const/4 v0, 0x0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v2, p0, LX/0FYX;->A01:F

    cmpg-float v0, v2, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0WmV;->A02(LX/0FYX;LX/0WmV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0WmV;->A01:F

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, p2

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A01(LX/0WmV;F)F
    .locals 5

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, p1, v0

    iget p0, p0, LX/0WmV;->A02:F

    if-gez v0, :cond_0

    const/high16 v4, 0x41c00000    # 24.0f

    sub-float/2addr p0, v4

    const/high16 v0, -0x3f500000    # -5.5f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x415d2b0b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr p0, v0

    add-float/2addr p0, v4

    :cond_0
    return p0
.end method

.method public static final A02(LX/0FYX;LX/0WmV;)Z
    .locals 2

    iget v1, p0, LX/0FYX;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p0, LX/0FYX;->A01:F

    iget v0, p1, LX/0WmV;->A01:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0FYX;FFF)F
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x1

    cmpl-float v0, p2, p4

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p4, v0

    cmpg-float v0, p2, p4

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget v1, p0, LX/0WmV;->A00:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_2
    return p2

    :cond_3
    invoke-static {p1, p0, p3}, LX/0WmV;->A00(LX/0FYX;LX/0WmV;F)F

    move-result v3

    cmpl-float v0, p2, v3

    move v2, v3

    if-gez v0, :cond_5

    const/4 v5, 0x0

    move v2, v1

    invoke-static {p1, p0}, LX/0WmV;->A02(LX/0FYX;LX/0WmV;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v2, v0

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v2, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v2, v0

    cmpg-float v0, p2, v2

    if-ltz v0, :cond_2

    if-nez v4, :cond_2

    if-eqz v5, :cond_6

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_4
    return v1

    :cond_5
    iget v1, p1, LX/0FYX;->A00:F

    goto :goto_0

    :cond_6
    return v3
.end method
