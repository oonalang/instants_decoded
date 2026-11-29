.class public final LX/0C1r;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/Path;

.field public A0G:Landroid/graphics/PathMeasure;

.field public A0H:Landroid/graphics/Rect;

.field public A0I:Landroid/graphics/RectF;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Z

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:I

.field public A0P:I


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/0C1r;->A01:F

    iget v5, p0, LX/0C1r;->A05:F

    const/high16 v13, 0x3f800000    # 1.0f

    const v12, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    iget v0, p0, LX/0C1r;->A0P:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/0C1r;->A0O:I

    if-eq v1, v0, :cond_2

    :cond_0
    iput v5, p0, LX/0C1r;->A01:F

    iput v2, p0, LX/0C1r;->A0P:I

    iput v1, p0, LX/0C1r;->A0O:I

    int-to-float v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iput v4, p0, LX/0C1r;->A0M:F

    int-to-float v3, v1

    div-float/2addr v3, v0

    iput v3, p0, LX/0C1r;->A0N:F

    const v10, 0x3dccccd0    # 0.100000024f

    cmpl-float v0, v5, v12

    if-lez v0, :cond_f

    sub-float v0, v5, v12

    div-float/2addr v0, v10

    float-to-double v0, v0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v9, v2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v9, v0

    :goto_0
    iput v9, p0, LX/0C1r;->A0L:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_e

    iget v1, p0, LX/0C1r;->A04:F

    iget v0, p0, LX/0C1r;->A07:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v8

    :goto_1
    add-float/2addr v9, v13

    mul-float/2addr v8, v9

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_c

    iget v0, p0, LX/0C1r;->A04:F

    :goto_2
    mul-float/2addr v0, v9

    iput v0, p0, LX/0C1r;->A00:F

    iget-object v2, p0, LX/0C1r;->A0I:Landroid/graphics/RectF;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    sub-float v1, v4, v8

    sub-float v0, v3, v8

    add-float/2addr v4, v8

    add-float/2addr v3, v8

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v8, p0, LX/0C1r;->A05:F

    cmpl-float v1, v8, v12

    iget v0, p0, LX/0C1r;->A09:I

    if-ltz v1, :cond_1

    sub-float/2addr v8, v12

    div-float/2addr v8, v10

    iget v1, p0, LX/0C1r;->A0A:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v1, v11

    sub-int/2addr v3, v11

    int-to-float v0, v3

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v10

    sub-int/2addr v2, v10

    int-to-float v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v9

    sub-int/2addr v5, v9

    int-to-float v0, v5

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :cond_1
    iput v0, p0, LX/0C1r;->A08:I

    :cond_2
    iget-boolean v0, p0, LX/0C1r;->A0K:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0C1r;->A05:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_3

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_9

    iget-object v0, p0, LX/0C1r;->A0F:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_3
    iput-boolean v7, p0, LX/0C1r;->A0K:Z

    :cond_3
    iget-object v1, p0, LX/0C1r;->A0C:Landroid/graphics/Paint;

    iget v0, p0, LX/0C1r;->A08:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0C1r;->A05:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget v0, p0, LX/0C1r;->A0L:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0C1r;->A0L:F

    add-float/2addr v2, v13

    iget v1, p0, LX/0C1r;->A0M:F

    iget v0, p0, LX/0C1r;->A0N:F

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_5
    iget v0, p0, LX/0C1r;->A05:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    if-eqz v10, :cond_6

    iget-object v2, p0, LX/0C1r;->A0I:Landroid/graphics/RectF;

    iget v1, p0, LX/0C1r;->A02:F

    iget-object v0, p0, LX/0C1r;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-object v1, p0, LX/0C1r;->A0F:Landroid/graphics/Path;

    iget-object v0, p0, LX/0C1r;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    iget v1, p0, LX/0C1r;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v7, p0, LX/0C1r;->A0H:Landroid/graphics/Rect;

    iget v1, p0, LX/0C1r;->A0M:F

    int-to-float v5, v0

    sub-float v0, v1, v5

    float-to-int v4, v0

    iget v3, p0, LX/0C1r;->A0N:F

    sub-float v0, v3, v5

    float-to-int v2, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr v3, v5

    float-to-int v0, v3

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0C1r;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v1, p0, LX/0C1r;->A08:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0C1r;->A0L:F

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    return-void

    :cond_9
    iget-object v9, p0, LX/0C1r;->A0E:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v8, p0, LX/0C1r;->A0F:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0C1r;->A0I:Landroid/graphics/RectF;

    iget v1, p0, LX/0C1r;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v5, p0, LX/0C1r;->A0G:Landroid/graphics/PathMeasure;

    const/4 v4, 0x1

    invoke-virtual {v5, v9, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    iget v2, p0, LX/0C1r;->A05:F

    cmpl-float v0, v2, v12

    if-ltz v0, :cond_a

    invoke-virtual {v8, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto/16 :goto_3

    :cond_a
    div-float/2addr v2, v12

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_b

    invoke-virtual {v5, v1, v2, v8, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v5, v1, v3, v8, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sub-float/2addr v2, v3

    invoke-virtual {v5, v6, v2, v8, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_3

    :cond_c
    const v2, 0x3e99999a    # 0.3f

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_d

    iget v0, p0, LX/0C1r;->A06:F

    goto/16 :goto_2

    :cond_d
    iget v1, p0, LX/0C1r;->A04:F

    iget v0, p0, LX/0C1r;->A06:F

    div-float/2addr v5, v2

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0C1r;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0C1r;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0C1r;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0C1r;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0C1r;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0C1r;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C1r;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C1r;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C1r;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
