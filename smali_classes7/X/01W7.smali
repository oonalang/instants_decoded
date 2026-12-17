.class public final LX/01W7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Ltx;
.implements LX/0Lyo;
.implements LX/0LuA;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/01W6;

.field public A02:LX/0M9Z;

.field public A03:Lcom/instagram/model/mediatype/ProductType;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01W7;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Bfg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CMl()LX/0M9Z;
    .locals 1

    iget-object v0, p0, LX/01W7;->A02:LX/0M9Z;

    return-object v0
.end method

.method public final ClI()Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object v0, p0, LX/01W7;->A03:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public final synthetic D8I()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    iget-object v0, v0, LX/01W6;->A05:LX/0InN;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01W7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    iput p1, v0, LX/01W6;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/01W7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    iget v0, v0, LX/01W6;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    iget v0, v0, LX/01W6;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01W7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01W7;->A01:LX/01W6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
