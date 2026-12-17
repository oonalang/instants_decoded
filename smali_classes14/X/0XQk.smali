.class public abstract LX/0XQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)I
    .locals 2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    sget v0, LX/0XDl;->A01:F

    invoke-static {p0, v1, v0}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0XDl;->A01:F

    invoke-static {p0, p1, v0}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0XDl;->A01:F

    invoke-static {p0, v0}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, p1}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method public static final A03(Landroid/content/Context;FF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2}, LX/0XQk;->A04(Landroid/content/Context;FFF)I

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/content/Context;FFF)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    mul-float/2addr p1, p2

    invoke-static {p0, p3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p1, p0}, LX/012O;->A09(FF)I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/content/Context;I)I
    .locals 1

    int-to-float v0, p1

    invoke-static {p0, v0}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method
