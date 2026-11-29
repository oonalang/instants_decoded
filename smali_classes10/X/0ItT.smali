.class public abstract LX/0ItT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bng;LX/0Bng;F)LX/0Bng;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_1

    return-object p1

    :cond_1
    iget v1, p0, LX/0Bng;->A02:F

    iget v0, p1, LX/0Bng;->A02:F

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v4

    iget v1, p0, LX/0Bng;->A03:F

    iget v0, p1, LX/0Bng;->A03:F

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v3

    iget v1, p0, LX/0Bng;->A01:F

    iget v0, p1, LX/0Bng;->A01:F

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0Bng;->A00:F

    sub-float/2addr v5, p2

    mul-float/2addr v1, v5

    new-instance v0, LX/0Bng;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Bng;-><init>(FFFF)V

    return-object v0
.end method
