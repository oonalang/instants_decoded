.class public final LX/043U;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0C56;

.field public A01:Z


# virtual methods
.method public final getDots()LX/0C56;
    .locals 1

    iget-object v0, p0, LX/043U;->A00:LX/0C56;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/043U;->A00:LX/0C56;

    iget v0, v0, LX/0C56;->A06:I

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/043U;->A00:LX/0C56;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, 0x1437e141

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/043U;->A00:LX/0C56;

    iget v1, v2, LX/0C56;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v2, v0, v0, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0x756fd65c

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setRunning(Z)V
    .locals 1

    iget-boolean v0, p0, LX/043U;->A01:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/043U;->A01:Z

    iget-object v0, p0, LX/043U;->A00:LX/0C56;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0C56;->start()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0C56;->stop()V

    goto :goto_0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/043U;->A00:LX/0C56;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
