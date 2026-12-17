.class public abstract LX/0RWd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G61;F)F
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    float-to-double v2, p1

    iget-object v0, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v4, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double p0, v1

    invoke-static/range {v2 .. v7}, LX/0DpP;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
