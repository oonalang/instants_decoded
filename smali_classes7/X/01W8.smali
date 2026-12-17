.class public final LX/01W8;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Ltx;
.implements LX/0Lyo;
.implements LX/0LuA;
.implements LX/0Lpa;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/076a;

.field public A02:LX/0M9Z;

.field public A03:Lcom/instagram/model/mediatype/ProductType;


# virtual methods
.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01W8;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0}, LX/076a;->Bfg()I

    move-result v0

    return v0
.end method

.method public final CMl()LX/0M9Z;
    .locals 1

    iget-object v0, p0, LX/01W8;->A02:LX/0M9Z;

    return-object v0
.end method

.method public final ClI()Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object v0, p0, LX/01W8;->A03:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0}, LX/076a;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    iget-object v0, v0, LX/076a;->A0V:LX/0IqO;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0}, LX/076a;->DJU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    iput p1, v0, LX/076a;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v0, LX/076a;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01W8;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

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

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01W8;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01W8;->A01:LX/076a;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
