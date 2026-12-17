.class public abstract LX/0RHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ycf;->A0D(Ljava/lang/String;)LX/0UMx;

    move-result-object v0

    int-to-float p0, p1

    iget v0, v0, LX/0UMx;->A00:F

    mul-float/2addr p0, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, v0

    :goto_0
    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :cond_1
    return p2
.end method
