.class public abstract LX/0P3g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0271;F)F
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    float-to-double v2, p1

    iget-object v0, p0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A04:LX/0POD;

    iget v1, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v4, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double p0, v1

    invoke-static/range {v2 .. v7}, LX/0DgJ;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
