.class public final LX/0CXU;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CXU;->A03:Landroid/graphics/Path;

    iget-object v0, p0, LX/0CXU;->A02:Landroid/graphics/Paint;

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
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CXU;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v5

    invoke-static {p1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v6

    iget v1, p0, LX/0CXU;->A00:F

    const v0, 0x3f19999a    # 0.6f

    new-instance v3, LX/0Xeu;

    invoke-direct {v3, v1, v0}, LX/0Xeu;-><init>(FF)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v1

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gFw;->A00(Landroid/graphics/Path;LX/0fn8;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0CXU;->A02:Landroid/graphics/Paint;

    iget v0, p0, LX/0CXU;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0CXU;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
