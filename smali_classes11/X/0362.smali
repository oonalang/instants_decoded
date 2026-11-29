.class public final LX/0362;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Ljava/util/List;

.field public A08:LX/14ze;

.field public A09:[F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0362;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0362;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0362;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v12

    const/4 v5, 0x0

    if-ltz v12, :cond_2

    :goto_0
    add-int/lit8 v13, v12, -0x1

    iget-object v0, p0, LX/0362;->A09:[F

    aget v11, v0, v12

    cmpg-float v0, v11, v5

    if-lez v0, :cond_1

    invoke-static {v7, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget v3, p0, LX/0362;->A01:I

    mul-int/2addr v3, v12

    int-to-float v10, v3

    iget v2, p0, LX/0362;->A00:I

    invoke-static {v2}, LX/0125;->A02(I)F

    move-result v9

    add-float/2addr v10, v9

    iget v1, p0, LX/0362;->A02:I

    if-lez v1, :cond_0

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v12, v0, :cond_0

    int-to-float v1, v1

    add-float/2addr v1, v10

    iget-object v0, p0, LX/0362;->A06:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v1, v10

    neg-float v0, v9

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    add-int v0, v3, v2

    invoke-virtual {v4, v3, v8, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    if-ltz v13, :cond_2

    move v12, v13

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0362;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0362;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0362;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0362;->A04:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    const-string v0, "android_purge_26_q3_StaggeredFacepileDrawable_setAlpha"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "android_purge_26_q3_StaggeredFacepileDrawable_setColorFilter"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method
