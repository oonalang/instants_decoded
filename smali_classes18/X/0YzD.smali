.class public final LX/0YzD;
.super LX/0DTI;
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

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:I

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/view/ViewGroup;


# virtual methods
.method public final getTotalPlaceholderHeight()I
    .locals 1

    iget v0, p0, LX/0YzD;->A0E:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget v4, p0, LX/0YzD;->A07:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    iget v3, p0, LX/0YzD;->A08:F

    add-float/2addr v3, v4

    iget v0, p0, LX/0YzD;->A0A:F

    add-float v1, v2, v0

    add-float/2addr v1, v4

    iget-object v0, p0, LX/0YzD;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v5, p0, LX/0YzD;->A08:F

    iget v1, p0, LX/0YzD;->A07:F

    add-float/2addr v5, v1

    iget v0, p0, LX/0YzD;->A0C:F

    add-float/2addr v5, v0

    iget v0, p0, LX/0YzD;->A0A:F

    add-float v4, v2, v0

    div-float/2addr v1, v6

    add-float/2addr v4, v1

    iget v1, p0, LX/0YzD;->A0B:F

    div-float v0, v1, v6

    sub-float/2addr v4, v0

    iget-object v3, p0, LX/0YzD;->A0G:Landroid/graphics/RectF;

    iget v0, p0, LX/0YzD;->A0D:F

    add-float/2addr v0, v5

    add-float/2addr v1, v4

    invoke-virtual {v3, v5, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0YzD;->A04:F

    iget-object v0, p0, LX/0YzD;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0YzD;->A0A:F

    add-float v4, v2, v0

    iget v0, p0, LX/0YzD;->A07:F

    add-float/2addr v4, v0

    iget v0, p0, LX/0YzD;->A09:F

    add-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v1, p0, LX/0YzD;->A0G:Landroid/graphics/RectF;

    add-float/2addr v3, v2

    iget v0, p0, LX/0YzD;->A06:F

    add-float/2addr v0, v4

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0YzD;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v7, p0, LX/0YzD;->A02:F

    iget v0, p0, LX/0YzD;->A0A:F

    add-float/2addr v2, v0

    iget v0, p0, LX/0YzD;->A07:F

    add-float/2addr v2, v0

    iget v0, p0, LX/0YzD;->A09:F

    add-float/2addr v2, v0

    iget v0, p0, LX/0YzD;->A06:F

    add-float/2addr v2, v0

    iget v0, p0, LX/0YzD;->A05:F

    add-float/2addr v2, v0

    iget-object v6, p0, LX/0YzD;->A0G:Landroid/graphics/RectF;

    iget v5, p0, LX/0YzD;->A03:F

    add-float/2addr v5, v7

    iget v4, p0, LX/0YzD;->A01:F

    add-float v3, v4, v2

    invoke-virtual {v6, v7, v2, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, p0, LX/0YzD;->A04:F

    iget-object v1, p0, LX/0YzD;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0YzD;->A00:F

    add-float/2addr v3, v0

    add-float v0, v3, v4

    invoke-virtual {v6, v7, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v6, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
