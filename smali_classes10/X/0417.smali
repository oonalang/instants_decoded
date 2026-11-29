.class public abstract LX/0417;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/BlurMaskFilter;LX/0CZb;IIJ)V
    .locals 2

    invoke-interface {p1, p4, p5}, LX/0CZb;->GLQ(J)V

    check-cast p1, LX/0DNG;

    iget v0, p1, LX/0DNG;->A00:I

    if-eq v0, p2, :cond_0

    iput p2, p1, LX/0DNG;->A00:I

    iget-object v0, p1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-static {p2, v0}, LX/0EZh;->A00(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p1, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, LX/0DNG;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0
.end method
