.class public final LX/0Hkf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# virtual methods
.method public final A00(F)J
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p1

    iget-wide v2, p0, LX/0Hkf;->A02:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v5, v1

    iget v0, p0, LX/0Hkf;->A00:F

    add-float/2addr v4, v0

    mul-float/2addr v6, v1

    mul-float/2addr v6, p1

    mul-float/2addr v4, v6

    mul-float/2addr p1, p1

    mul-float/2addr v5, p1

    add-float/2addr v4, v5

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr p1, v0

    add-float/2addr v6, p1

    invoke-static {v4, v6}, LX/012O;->A05(FF)J

    move-result-wide v0

    return-wide v0
.end method
