.class public final LX/0238;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Path;

.field public A09:Landroid/graphics/RectF;

.field public A0A:LX/0P5l;

.field public A0B:Ljava/lang/Float;

.field public A0C:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v3, p0, LX/0238;->A04:F

    iget-boolean v1, p0, LX/0238;->A0C:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    sub-float/2addr v5, v3

    :goto_0
    iget-object v3, p0, LX/0238;->A08:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v8, p0, LX/0238;->A0A:LX/0P5l;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    add-float/2addr v5, v3

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0238;->A03:F

    add-float/2addr v4, v0

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/0238;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    add-float/2addr v6, v4

    iget v9, p0, LX/0238;->A00:F

    iget-boolean v1, p0, LX/0238;->A0C:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v1, :cond_6

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    sub-float/2addr v7, v9

    :goto_2
    iget v9, p0, LX/0238;->A02:F

    sub-float v1, v6, v4

    invoke-static {v7, v5}, LX/012O;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v0, LX/0P5l;->A03:LX/0P5l;

    if-ne v8, v0, :cond_5

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v6, v1

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_3
    iget-boolean v0, p0, LX/0238;->A0C:Z

    iget-object v4, p0, LX/0238;->A09:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    if-eqz v0, :cond_4

    sub-float v1, v5, v2

    sub-float v0, v6, v2

    invoke-virtual {v4, v1, v0, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v1, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    :goto_4
    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    iget-object v0, p0, LX/0238;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    sub-float v0, v6, v2

    add-float/2addr v2, v5

    invoke-virtual {v4, v5, v0, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_4

    :cond_5
    sub-float v0, v6, v1

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_6
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v9

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0238;->A01:F

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v6

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0238;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0238;->A0A:LX/0P5l;

    check-cast p1, LX/0238;

    iget-object v0, p1, LX/0238;->A0A:LX/0P5l;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0238;->A04:F

    iget v0, p1, LX/0238;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0238;->A03:F

    iget v0, p1, LX/0238;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0238;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0238;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0238;->A01:F

    iget v0, p1, LX/0238;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0238;->A00:F

    iget v0, p1, LX/0238;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0238;->A02:F

    iget v0, p1, LX/0238;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0238;->A05:F

    iget v0, p1, LX/0238;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0238;->A06:I

    iget v0, p1, LX/0238;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0238;->A0C:Z

    iget-boolean v0, p1, LX/0238;->A0C:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-object v1, p0, LX/0238;->A0A:LX/0P5l;

    iget v0, p0, LX/0238;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/0238;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, LX/0238;->A0B:Ljava/lang/Float;

    iget v0, p0, LX/0238;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, LX/0238;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0238;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v0, p0, LX/0238;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, p0, LX/0238;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, LX/0238;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0238;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0238;->A06:I

    ushr-int/lit8 v0, v0, 0x18

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0238;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
