.class public abstract LX/0QFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)I
    .locals 2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    sget v0, LX/0QDD;->A01:F

    invoke-static {p0, v1, v0}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0QDD;->A01:F

    invoke-static {p0, p1, v0}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0QDD;->A01:F

    invoke-static {p0, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, p1}, LX/0061;->A04(FF)I

    move-result v0

    return v0
.end method

.method public static final A03(Landroid/content/Context;FF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    mul-float/2addr p1, v0

    invoke-static {p0, p2}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/content/Context;I)I
    .locals 1

    int-to-float v0, p1

    invoke-static {p0, v0}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method
