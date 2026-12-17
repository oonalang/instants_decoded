.class public abstract LX/0SPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIIII)Landroid/graphics/Point;
    .locals 3

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    rem-int/lit16 v1, p2, 0xb4

    move v0, p1

    if-nez v1, :cond_0

    move v0, p0

    move p0, p1

    :cond_0
    int-to-float v2, p3

    int-to-float v1, v0

    div-float/2addr v2, v1

    int-to-float v0, p4

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p0, v0}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_3
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method
