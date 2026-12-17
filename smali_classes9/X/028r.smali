.class public final LX/028r;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/028r;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/028r;->A01:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v6

    iget-object v7, p0, LX/028r;->A00:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 2

    iget-object v1, p0, LX/028r;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRevealPx(I)V
    .locals 1

    iget v0, p0, LX/028r;->A01:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/028r;->A01:I

    const/4 v0, 0x4

    if-lez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
