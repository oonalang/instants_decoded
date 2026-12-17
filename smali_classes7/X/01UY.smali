.class public final LX/01UY;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mfz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/09B1;

.field public A04:LX/01YQ;

.field public A05:Z


# virtual methods
.method public final synthetic Amt()V
    .locals 0

    return-void
.end method

.method public final Amu()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01UY;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic B8R()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BT7()F
    .locals 2

    iget-object v1, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01M2;

    if-eqz v0, :cond_0

    check-cast v1, LX/01M2;

    iget v0, v1, LX/01M2;->A00:F

    return v0

    :cond_0
    instance-of v0, v1, LX/0MAI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MAI;

    invoke-interface {v1}, LX/0MAI;->BT7()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final CKe()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v1, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/01M2;

    if-eqz v0, :cond_1

    check-cast v1, LX/01M2;

    iget-object v0, v1, LX/01M2;->A05:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v1, v2}, LX/0DvQ;->A00(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsZ()LX/09B1;
    .locals 1

    iget-object v0, p0, LX/01UY;->A03:LX/09B1;

    return-object v0
.end method

.method public final synthetic DY9()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dmt(Z)V
    .locals 0

    return-void
.end method

.method public final Dmu()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01UY;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic FG8(F)V
    .locals 0

    return-void
.end method

.method public final synthetic G4p(I)V
    .locals 0

    return-void
.end method

.method public final G7c(F)V
    .locals 2

    iget-object v1, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01M2;

    if-eqz v0, :cond_1

    check-cast v1, LX/01M2;

    invoke-virtual {v1, p1}, LX/01M2;->A03(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0MAI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAI;

    invoke-interface {v1, p1}, LX/0MAI;->G7c(F)V

    return-void
.end method

.method public final synthetic GRr(I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/01UY;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01UY;->A04:LX/01YQ;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01UY;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01UY;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01UY;->A04:LX/01YQ;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/01UY;->G7c(F)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
