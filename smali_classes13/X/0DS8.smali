.class public final LX/0DS8;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0PHX;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0DS8;->A04:LX/0PHX;

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0DS8;->A03:Landroid/graphics/RectF;

    invoke-static {v2, p0}, LX/0437;->A11(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v1, p0, LX/0DS8;->A00:F

    iget-object v0, p0, LX/0DS8;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget-object v2, p0, LX/0DS8;->A02:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    invoke-static {v3, p0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v1

    const-string v0, "A"

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
