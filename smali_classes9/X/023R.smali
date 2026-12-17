.class public final LX/023R;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:Landroid/graphics/Paint;

.field public A04:Z

.field public A05:[F

.field public A06:[I

.field public A07:[Landroid/animation/ValueAnimator;

.field public A08:[Landroid/graphics/Paint;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/023R;->A07:[Landroid/animation/ValueAnimator;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/023R;->A05:[F

    const/4 v2, 0x0

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A01([I)V
    .locals 5

    array-length v4, p1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/023R;->A06:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x4

    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_0
    rem-int v0, v1, v4

    aget v0, p1, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/023R;->A06:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/023R;->A04:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/023R;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/023R;->A06:[I

    array-length v0, v1

    rem-int v0, v2, v0

    aget v6, v1, v0

    iget-object v0, p0, LX/023R;->A08:[Landroid/graphics/Paint;

    aget-object v4, v0, v2

    const v8, 0x3f59999a    # 0.85f

    sget-object v0, LX/0gvo;->A03:[I

    const v1, 0xffffff

    and-int v5, v6, v1

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v0

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v5, v0

    and-int/2addr v6, v1

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int v1, v6, v0

    const/4 v8, 0x0

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v6, v0

    filled-new-array {v5, v1, v6}, [I

    move-result-object v11

    const/4 v0, 0x3

    new-array v12, v0, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/RadialGradient;

    move v9, v8

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    iput-boolean v3, p0, LX/023R;->A04:Z

    :cond_1
    iget-object v1, p0, LX/023R;->A03:Landroid/graphics/Paint;

    iget v0, p0, LX/023R;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/023R;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, p0, LX/023R;->A08:[Landroid/graphics/Paint;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, p0, LX/023R;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/023R;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/023R;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x43020000    # 130.0f

    iget v4, p0, LX/023R;->A00:F

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_1
    rem-int/lit8 v0, v3, 0x2

    const/4 v10, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v9

    div-int/lit8 v0, v3, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    neg-float v8, v4

    move v2, v8

    if-eqz v9, :cond_4

    move v8, v4

    :cond_4
    const v7, 0x3f333333    # 0.7f

    if-eqz v10, :cond_7

    mul-float v2, v4, v7

    :goto_2
    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    if-eqz v9, :cond_5

    const v0, 0x3e99999a    # 0.3f

    :cond_5
    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    if-eqz v10, :cond_6

    const v7, 0x3e99999a    # 0.3f

    :cond_6
    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v0, p0, LX/023R;->A05:[F

    aget v0, v0, v3

    mul-float/2addr v8, v0

    add-float/2addr v6, v8

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, LX/023R;->A08:[Landroid/graphics/Paint;

    aget-object v1, v0, v3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_8

    goto :goto_1

    :cond_7
    mul-float/2addr v2, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/023R;->A04:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/023R;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, LX/023R;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
