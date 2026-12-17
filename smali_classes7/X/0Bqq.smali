.class public abstract LX/0Bqq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIII)LX/0B9l;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    if-lez p1, :cond_3

    move v1, p1

    :goto_0
    if-gtz p2, :cond_2

    int-to-float v0, p1

    invoke-static {v0, p0}, LX/012O;->A09(FF)I

    move-result p2

    :cond_2
    new-instance v0, LX/0B9l;

    invoke-direct {v0, p3, v1, p2}, LX/0B9l;-><init>(III)V

    return-object v0

    :cond_3
    int-to-float v0, p2

    invoke-static {v0, p0}, LX/0017;->A03(FF)I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;FFI)LX/0B9l;
    .locals 3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v2

    if-nez v0, :cond_1

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0, p2}, LX/012O;->A09(FF)I

    move-result v1

    new-instance v0, LX/0B9l;

    invoke-direct {v0, p3, v2, v1}, LX/0B9l;-><init>(III)V

    return-object v0
.end method
