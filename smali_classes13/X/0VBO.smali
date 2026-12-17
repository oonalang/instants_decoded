.class public abstract LX/0VBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)F
    .locals 3

    const/4 v2, 0x1

    int-to-float v1, p1

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const v0, -0xf0d0b

    return v0

    :cond_0
    const v0, -0xe1e1d2

    return v0
.end method
