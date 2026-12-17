.class public abstract LX/0S7c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;F)I
    .locals 3

    iget v0, p0, LX/06nA;->A0C:I

    int-to-float v2, v0

    invoke-static {p0}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    mul-float/2addr v2, v1

    div-float/2addr v2, p1

    iget v0, p0, LX/06nA;->A0B:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    float-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
