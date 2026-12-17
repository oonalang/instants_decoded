.class public final LX/0D3O;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Lwi;
.implements LX/0Mab;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/content/Context;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/text/StaticLayout;

.field public A0G:Landroid/text/StaticLayout;

.field public A0H:Landroid/text/TextPaint;

.field public A0I:Landroid/text/TextPaint;

.field public A0J:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0K:LX/00N9;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z


# virtual methods
.method public final Bfg()I
    .locals 1

    iget v0, p0, LX/0D3O;->A0A:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget v0, p0, LX/0D3O;->A0A:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 7

    iget-object v6, p0, LX/0D3O;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0D3O;->A0M:Ljava/lang/String;

    iget-object v4, p0, LX/0D3O;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0D3O;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/0D3O;->A0O:Z

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/00kV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00kV;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/00kV;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/00kV;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/00kV;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/00kV;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/00kV;->A05:Z

    return-object v0
.end method

.method public final FW8(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 2

    iput p2, p0, LX/0D3O;->A0A:I

    iget v1, p0, LX/0D3O;->A0B:I

    iget-object v0, p0, LX/0D3O;->A0H:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0K:LX/00N9;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, p0, LX/0D3O;->A03:F

    iget v7, p0, LX/0D3O;->A02:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v0, v7, v8

    add-float v2, v6, v0

    iget v0, p0, LX/0D3O;->A05:F

    iget v5, p0, LX/0D3O;->A04:F

    invoke-static {v0, v5}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0D3O;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, LX/0D3O;->A0K:LX/00N9;

    float-to-int v3, v6

    iget v0, p0, LX/0D3O;->A09:F

    float-to-int v2, v0

    add-float/2addr v6, v7

    float-to-int v1, v6

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/0D3O;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0D3O;->A06:F

    move v7, v1

    :goto_0
    iget v0, p0, LX/0D3O;->A01:F

    add-float/2addr v6, v0

    div-float/2addr v5, v8

    sub-float v8, v5, v1

    iget-object v1, p0, LX/0D3O;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0D3O;->A0H:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v6, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/0D3O;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-static {v0, v1, v6}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v2

    iget v0, p0, LX/0D3O;->A07:F

    add-float/2addr v2, v0

    iget v1, p0, LX/0D3O;->A08:F

    sub-float/2addr v8, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    invoke-static {p1, v2, v8}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_1

    :cond_0
    iget v7, p0, LX/0D3O;->A06:F

    neg-float v1, v7

    div-float/2addr v1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D3O;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    sub-float/2addr v5, v7

    iget-object v0, p0, LX/0D3O;->A0I:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D3O;->A04:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0D3O;->A05:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/0D3O;->A0B:I

    iget-object v0, p0, LX/0D3O;->A0H:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0D3O;->A0K:LX/00N9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D3O;->A0H:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3O;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3O;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D3O;->A0K:LX/00N9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
