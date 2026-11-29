.class public final LX/0FNG;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:LX/14ze;

.field public A0J:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FNG;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-boolean v0, p0, LX/0FNG;->A0J:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/0FNG;->A03:F

    sub-float/2addr v4, v0

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    add-float/2addr v3, v0

    iget v1, p0, LX/0FNG;->A02:F

    iget-object v0, p0, LX/0FNG;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0FNG;->A0C:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v1, p0, LX/0FNG;->A04:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_0
    iget-object v4, p0, LX/0FNG;->A08:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0FNG;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x10100a7

    invoke-static {v1, v0}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FNG;->A0G:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_1
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0FNG;->A0D:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v5, p0, LX/0FNG;->A00:F

    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0FNG;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0FNG;->A0E:Landroid/graphics/RectF;

    invoke-static {p0}, LX/012U;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    iget v3, p0, LX/0FNG;->A01:F

    add-float/2addr v4, v3

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-static {p0}, LX/012B;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v0, p0, LX/0FNG;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0FNG;->A07:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iget-object v1, p0, LX/0FNG;->A06:Landroid/content/Context;

    const v0, 0x7f0407cc

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/0FNG;->A03:F

    sub-float/2addr v4, v0

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    add-float/2addr v3, v0

    iget v1, p0, LX/0FNG;->A02:F

    iget-object v0, p0, LX/0FNG;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    iget v1, p0, LX/0FNG;->A04:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_6
    iget-object v4, p0, LX/0FNG;->A08:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0FNG;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x10100a7

    invoke-static {v1, v0}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0FNG;->A0G:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_7
    :goto_4
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v5, p0, LX/0FNG;->A00:F

    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0FNG;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/012U;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    iget v3, p0, LX/0FNG;->A01:F

    add-float/2addr v4, v3

    invoke-static {p0}, LX/012B;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {p0}, LX/0125;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-static {p0}, LX/012B;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-static {v4, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    goto/16 :goto_2

    :cond_8
    iget-object v3, p0, LX/0FNG;->A07:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iget-object v1, p0, LX/0FNG;->A06:Landroid/content/Context;

    const v0, 0x7f0407cc

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0FNG;->A0F:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10100a1

    invoke-static {p1, v0}, LX/0ErF;->A0r([II)Z

    move-result v3

    const v0, 0x10100a7

    invoke-static {p1, v0}, LX/0ErF;->A0r([II)Z

    move-result v2

    iget-object v1, p0, LX/0FNG;->A09:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/16 v0, 0xff

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FNG;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0FNG;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0FNG;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0FNG;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
