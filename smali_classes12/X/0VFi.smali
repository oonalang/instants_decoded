.class public abstract LX/0VFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaA;


# virtual methods
.method public A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V
    .locals 6

    instance-of v0, p0, LX/0HLS;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, p6, p5

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    mul-float/2addr v1, v2

    int-to-float v2, p7

    mul-float/2addr v2, p6

    mul-float/2addr p3, v2

    sub-float/2addr v1, p3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0256;->A05(FFF)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    move p5, p6

    :goto_0
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v4, v0}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    mul-float/2addr v1, v2

    int-to-float v3, p8

    mul-float/2addr v3, p5

    mul-float/2addr p4, v3

    sub-float/2addr v1, p4

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v3, v1}, LX/0256;->A05(FFF)F

    move-result v0

    add-float/2addr v0, v2

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0HLG;

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p7

    mul-float/2addr v0, p6

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, p6, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v2, v0}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0HLF;

    if-eqz v0, :cond_3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, p5, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v1, v0}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HLD;

    if-eqz v0, :cond_4

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p8

    mul-float/2addr v0, p5

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p1, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v3, v2}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HL9;

    if-eqz v0, :cond_5

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v1, v0}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0HL6;

    if-eqz v0, :cond_6

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p7

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p8

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v3, v2}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0HL4;

    if-eqz v0, :cond_7

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p7

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0, p8}, LX/0256;->A07(FII)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v2, v1}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0HKw;

    if-eqz v0, :cond_8

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p8

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v3, v2}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0HKh;

    if-eqz v0, :cond_9

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p7

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0, p8}, LX/0256;->A07(FII)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v2, v1}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0HKg;

    if-eqz v0, :cond_b

    cmpl-float v1, p6, p5

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    if-lez v1, :cond_a

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {p6, v0, p7}, LX/0256;->A07(FII)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    move p5, p6

    :goto_1
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1, v2, v0}, LX/0267;->A1C(Landroid/graphics/Matrix;FF)V

    return-void

    :cond_a
    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p5, v0, p8}, LX/0256;->A07(FII)F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_1

    :cond_b
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p7

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, p8

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    int-to-float v1, v0

    add-float/2addr v2, v3

    float-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-void
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HLS;

    if-eqz v0, :cond_0

    const-string v0, "focus_crop"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HLG;

    if-eqz v0, :cond_1

    const-string v0, "fit_y"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HLF;

    if-eqz v0, :cond_2

    const-string v0, "fit_xy"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HLD;

    if-eqz v0, :cond_3

    const-string v0, "fit_x"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HL9;

    if-eqz v0, :cond_4

    const-string v0, "fit_start"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HL6;

    if-eqz v0, :cond_5

    const-string v0, "fit_end"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0HL4;

    if-eqz v0, :cond_6

    const-string v0, "fit_center"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HKw;

    if-eqz v0, :cond_7

    const-string v0, "fit_bottom_start"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0HKh;

    if-eqz v0, :cond_8

    const-string v0, "center_inside"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HKg;

    if-eqz v0, :cond_9

    const-string v0, "center_crop"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0HKd;

    if-eqz v0, :cond_a

    const-string v0, "center"

    return-object v0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DiA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v5

    move v7, p5

    int-to-float v0, p5

    div-float/2addr v5, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v6

    move v8, p6

    int-to-float v0, p6

    div-float/2addr v6, v0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v8}, LX/0VFi;->A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V

    return-void
.end method
