.class public abstract LX/0FlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AtR;LX/0AtR;F)LX/0AtR;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget v1, p0, LX/0AtR;->A02:F

    iget v0, p1, LX/0AtR;->A02:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v4

    iget v1, p0, LX/0AtR;->A03:F

    iget v0, p1, LX/0AtR;->A03:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v3

    iget v1, p0, LX/0AtR;->A01:F

    iget v0, p1, LX/0AtR;->A01:F

    invoke-static {v0, v1, p2}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0AtR;->A00:F

    sub-float/2addr v5, p2

    mul-float/2addr v1, v5

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0AtR;-><init>(FFFF)V

    return-object v0
.end method
