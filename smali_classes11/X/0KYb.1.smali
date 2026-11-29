.class public abstract LX/0KYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)[F
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {p0}, LX/0252;->A01(I)F

    move-result v4

    invoke-static {p0}, LX/0252;->A00(I)F

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    invoke-static {v1, v4, v3}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    aput v2, v1, v0

    return-object v1
.end method
