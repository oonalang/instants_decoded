.class public abstract LX/0A28;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)Landroid/graphics/RectF;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-lt p1, v4, :cond_1

    if-lt p2, v4, :cond_1

    int-to-float v2, v4

    if-le p1, p2, :cond_0

    int-to-float v0, p2

    div-float v1, v2, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v0, p1

    div-float v1, v2, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    int-to-float v2, p1

    int-to-float v1, p2

    :goto_0
    invoke-static {v3, v2, v1}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method
