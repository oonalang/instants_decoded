.class public final LX/06TU;
.super LX/07Zu;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:I

.field public A05:I


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0D0S;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/06TU;->A04:I

    int-to-float v5, v0

    iget v3, p0, LX/06TU;->A01:I

    int-to-float v2, v3

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    iget v0, p0, LX/06TU;->A05:I

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {p1, v5, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/06TU;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, p0, LX/06TU;->A04:I

    int-to-float v5, v0

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v5, v0

    iget v3, p0, LX/06TU;->A00:I

    int-to-float v2, v3

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    iget v0, p0, LX/06TU;->A05:I

    int-to-float v1, v0

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {p1, v5, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_1
    div-float/2addr v2, v6

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/06TU;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D0S;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/06TU;->A04:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/06TU;->A05:I

    return-void
.end method
