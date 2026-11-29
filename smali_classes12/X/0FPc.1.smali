.class public final LX/0FPc;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Ljava/lang/String;

.field public A02:Landroid/content/res/ColorStateList;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/text/TextPaint;

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:I

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v6, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/0FPc;->A0C:Landroid/graphics/Paint;

    const v0, 0x7f08222a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0FPc;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0FPc;->A0B:I

    invoke-static {v5}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, LX/0FPc;->A04:Landroid/text/TextPaint;

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPe;->A00:LX/0YPe;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41480000    # 12.5f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A0A:F

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    if-ne p2, v1, :cond_5

    invoke-static {v5, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0FPc;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0FPc;->A0E:Landroid/graphics/RectF;

    if-eq p2, v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    :cond_1
    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    :cond_2
    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A06:F

    if-nez v6, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {p1, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A07:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A09:F

    const/high16 v0, 0x40e00000    # 7.0f

    if-eqz v6, :cond_4

    const/high16 v0, 0x41100000    # 9.0f

    :cond_4
    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0FPc;->A08:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0FPc;->A03:Landroid/graphics/Rect;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v1, 0x1f

    const-string v0, "date"

    invoke-static {v3, v2, v1, v0}, LX/00Pj;->A02(IIILjava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LX/0FPc;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0FPc;->A04:Landroid/text/TextPaint;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/0FPc;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FPc;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    invoke-static {v3, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v0, p0, LX/0FPc;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0FPc;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v0, p0, LX/0FPc;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0FPc;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/0FPc;->A09:F

    iget-object v0, p0, LX/0FPc;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v3, p0, LX/0FPc;->A0A:F

    sub-float/2addr v4, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v1, p0, LX/0FPc;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v1}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v2}, LX/012B;->A01(FF)F

    move-result v1

    sub-float/2addr v1, v3

    iget-object v0, p0, LX/0FPc;->A04:Landroid/text/TextPaint;

    invoke-virtual {v7, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v3, p0, LX/0FPc;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0FPc;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0FPc;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0FPc;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FPc;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0FPc;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0FPc;->A06:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0FPc;->A08:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0FPc;->A07:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0FPc;->A05:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FPc;->A00:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FPc;->A02:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0FPc;->A0B:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v0, p0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FPc;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FPc;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iput-object p1, p0, LX/0FPc;->A02:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget v0, p0, LX/0FPc;->A0B:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v0, p0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void
.end method
