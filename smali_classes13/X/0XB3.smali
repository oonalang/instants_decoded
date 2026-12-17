.class public abstract LX/0XB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;II)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing inline component style size "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksInlineComponentSpan"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A01(II)LX/0pge;
    .locals 4

    sget-object v0, LX/0JIS;->A00:LX/0JIS;

    iget-object v0, v0, LX/0UpO;->A01:LX/06df;

    iget v0, v0, LX/06dg;->A01:I

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_0

    invoke-static {p1, v0}, LX/0Q62;->A06(II)I

    move-result p1

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0Q62;->A06(II)I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, p1, :cond_2

    sget-object v0, LX/0JII;->A00:LX/0JII;

    iget-object v1, v0, LX/0UpO;->A01:LX/06df;

    iget v0, v1, LX/06dg;->A00:I

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    if-eq p1, v3, :cond_2

    iget v0, v1, LX/06dg;->A01:I

    invoke-static {p1, v2, v0}, LX/0Q62;->A07(III)I

    move-result p1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0aH1;Ljava/lang/Float;IIII)LX/0pge;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    :goto_0
    invoke-static {v0, v0}, LX/0XB3;->A01(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x7fffffff

    :goto_1
    invoke-static {p0, p3, v3}, LX/0XB3;->A00(LX/0aH1;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {p0, p4, v3}, LX/0XB3;->A00(LX/0aH1;II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p5, v3}, LX/0XB3;->A00(LX/0aH1;II)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/0Q62;->A07(III)I

    move-result v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/0Q62;->A07(III)I

    move-result v3

    :cond_4
    invoke-static {v1, v3}, LX/0XB3;->A01(II)LX/0pge;

    move-result-object v0

    return-object v0
.end method
