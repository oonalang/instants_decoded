.class public abstract LX/0Uzr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    const/high16 p1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    const-string v1, "BloksKFlexLayoutDP"

    const-string v0, "Error parsing padding value"

    invoke-static {v2, v1, v0, p0}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_0
    return p1
.end method

.method public static final A01(FF)I
    .locals 1

    cmpg-float v0, p0, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result p0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0421;->A07()I

    move-result v0

    return v0
.end method
