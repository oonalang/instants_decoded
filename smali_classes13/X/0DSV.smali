.class public final LX/0DSV;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Path;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DSV;->A01:Landroid/graphics/Path;

    iget-object v0, p0, LX/0DSV;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, 0x532c18b2

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    iget-object v0, p0, LX/0DSV;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0DSV;->A01:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    int-to-float v2, p2

    sub-float/2addr v2, v4

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, p1

    div-float v0, v1, v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3c2b0e64

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void
.end method
