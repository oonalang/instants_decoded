.class public abstract LX/0BRT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/BlurMaskFilter;LX/0BwF;IIJ)V
    .locals 2

    check-cast p1, LX/0BRI;

    iget-object v0, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-static {v0, p4, p5}, LX/0BRF;->A03(Landroid/graphics/Paint;J)V

    iget v0, p1, LX/0BRI;->A00:I

    if-eq v0, p2, :cond_0

    iput p2, p1, LX/0BRI;->A00:I

    iget-object v0, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-static {p2, v0}, LX/0BRF;->A02(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0
.end method
