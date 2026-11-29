.class public abstract LX/0e0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FII)I
    .locals 9

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v1, v8

    sub-int/2addr v3, v8

    int-to-float v0, v3

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v7

    sub-int/2addr v2, v7

    int-to-float v0, v2

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v6

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method
