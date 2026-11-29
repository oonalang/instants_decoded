.class public final LX/0FPr;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;


# direct methods
.method private final A00()V
    .locals 4

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x2710

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    int-to-float v2, v2

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v3

    iget-object v1, p0, LX/0FPr;->A05:Landroid/graphics/Path;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-direct {p0, v1, v0, v2}, LX/0FPr;->A01(Landroid/graphics/Path;FF)V

    return-void

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0x2710

    goto :goto_0
.end method

.method private final A01(Landroid/graphics/Path;FF)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0130;->A03(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {p0}, LX/0130;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    iget-object v4, p0, LX/0FPr;->A06:Landroid/graphics/RectF;

    iget v3, p0, LX/0FPr;->A00:F

    sub-float v2, v6, v3

    sub-float v1, v5, v3

    add-float v0, v6, v3

    add-float/2addr v3, v5

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0FPr;->A07:Landroid/graphics/RectF;

    iget v2, p0, LX/0FPr;->A01:F

    sub-float v1, v6, v2

    sub-float v0, v5, v2

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-virtual {v3, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0FPr;->A07:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/0FPr;->A06:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {p0}, LX/0130;->A03(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    iget v2, p0, LX/0FPr;->A00:F

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float v0, v2, v5

    add-float/2addr v6, v0

    invoke-static {p0}, LX/0130;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    invoke-static {v7, v8}, LX/0211;->A00(D)F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v4, v2

    invoke-static {p0}, LX/0130;->A03(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    iget v1, p0, LX/0FPr;->A01:F

    mul-float v0, v1, v5

    add-float/2addr v2, v0

    invoke-static {p0}, LX/0130;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/0FPr;->A07:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, p3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, p0, LX/0FPr;->A06:Landroid/graphics/RectF;

    add-float/2addr p2, p3

    neg-float v0, p3

    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FPr;->A04:Landroid/graphics/Path;

    iget-object v0, p0, LX/0FPr;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0FPr;->A05:Landroid/graphics/Path;

    iget-object v0, p0, LX/0FPr;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v2, p0, LX/0FPr;->A04:Landroid/graphics/Path;

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {p0, v2, v1, v0}, LX/0FPr;->A01(Landroid/graphics/Path;FF)V

    invoke-direct {p0}, LX/0FPr;->A00()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-direct {p0}, LX/0FPr;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FPr;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0FPr;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FPr;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0FPr;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
