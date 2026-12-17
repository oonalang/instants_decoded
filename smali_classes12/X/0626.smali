.class public final LX/0626;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0H:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/BitmapShader;

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:LX/0FQs;

.field public A0E:LX/0RMo;

.field public A0F:LX/0Wcr;

.field public A0G:LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0626;->A0H:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v7

    iget-object v0, p0, LX/0626;->A0E:LX/0RMo;

    iget v0, v0, LX/0RMo;->A03:F

    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    iget-object v1, p0, LX/0626;->A0E:LX/0RMo;

    iget v0, v1, LX/0RMo;->A04:F

    add-float/2addr v6, v0

    iget v3, v1, LX/0RMo;->A05:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    iget v2, v1, LX/0RMo;->A02:F

    div-float/2addr v2, v12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, p0, LX/0626;->A0A:Landroid/graphics/RectF;

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, p0, LX/0626;->A01:F

    iget-object v0, p0, LX/0626;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v11, p0, LX/0626;->A02:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0626;->A03:Landroid/graphics/BitmapShader;

    if-eqz v11, :cond_0

    if-eqz v5, :cond_0

    iget-object v8, p0, LX/0626;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    const/4 v9, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    div-float/2addr v1, v12

    iget-object v10, p0, LX/0626;->A0B:Landroid/graphics/RectF;

    add-float/2addr v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v1, v9, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v10, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0626;->A09:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v4, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v1, p0, LX/0626;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v12

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, LX/0626;->A0E:LX/0RMo;

    iget v0, v1, LX/0RMo;->A00:F

    add-float/2addr v7, v0

    iget v0, v1, LX/0RMo;->A01:F

    add-float/2addr v6, v0

    iget-object v0, p0, LX/0626;->A0D:LX/0FQs;

    iget v2, v0, LX/0FQs;->A00:F

    div-float/2addr v2, v12

    iget-object v0, p0, LX/0626;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0626;->A06:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v12

    sub-float/2addr v2, v0

    invoke-virtual {p1, v7, v6, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v5, p0, LX/0626;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    iget v4, p0, LX/0626;->A00:F

    div-float/2addr v4, v12

    sub-float v0, v7, v4

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    sub-float v0, v6, v4

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    add-float/2addr v7, v4

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v1

    add-float/2addr v6, v4

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    div-float/2addr v1, v12

    iget-object v10, p0, LX/0626;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v1

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0626;->A0G:LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0626;->A0G:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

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

    iget-object v0, p0, LX/0626;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0626;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0626;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0626;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0626;->A06:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0626;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0626;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
