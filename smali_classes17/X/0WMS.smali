.class public final LX/0WMS;
.super LX/01R3;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/graphics/Rect;

.field public A0B:Landroid/graphics/Typeface;

.field public A0C:Landroid/graphics/Typeface;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:LX/01O6;

.field public A0F:LX/01O6;

.field public A0G:LX/01O6;

.field public A0H:LX/01O6;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:F

.field public A0O:F


# direct methods
.method public static final A02(LX/0WMS;)V
    .locals 3

    iget v0, p0, LX/0WMS;->A06:I

    iput v0, p0, LX/0WMS;->A01:I

    iget-object v2, p0, LX/0WMS;->A0E:LX/01O6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0WMS;->A0G:LX/01O6;

    iget v0, p0, LX/0WMS;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {p0, v1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WMS;->A0M:Z

    return-void
.end method

.method public static final A03(LX/0WMS;LX/01O6;)V
    .locals 3

    iget-object v0, p0, LX/0WMS;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/01O6;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0WMS;->A08:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v2}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0WMS;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0WMS;LX/01O6;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v1, p0, LX/0WMS;->A0N:F

    div-float/2addr v6, v0

    sub-float v0, v1, v6

    float-to-int v4, v0

    iget v3, p0, LX/0WMS;->A0O:F

    sub-float v0, v3, v5

    add-float/2addr v0, p2

    float-to-int v2, v0

    add-float/2addr v1, v6

    float-to-int v1, v1

    add-float/2addr v3, v5

    add-float/2addr v3, p2

    float-to-int v0, v3

    invoke-static {v4, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static A05(LX/0WMS;LX/01O6;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0WMS;->A0H:LX/01O6;

    iget v0, p0, LX/0WMS;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0WMS;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, p1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {p0, v1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    return-void
.end method


# virtual methods
.method public final A0B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WMS;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final A0C(IZ)V
    .locals 3

    iget v2, p0, LX/0WMS;->A06:I

    if-eq v2, p1, :cond_2

    iget v1, p0, LX/0WMS;->A01:I

    if-eq v1, p1, :cond_2

    iget-boolean v0, p0, LX/0WMS;->A0K:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0WMS;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput p1, p0, LX/0WMS;->A06:I

    iget-object v0, p0, LX/0WMS;->A0F:LX/01O6;

    invoke-static {p0, v0, p1}, LX/0WMS;->A05(LX/0WMS;LX/01O6;I)V

    new-instance v0, LX/0rCy;

    invoke-direct {v0, p0}, LX/0rCy;-><init>(LX/0WMS;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0WMS;->A01:I

    iget-object v2, p0, LX/0WMS;->A0E:LX/01O6;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0WMS;->A0G:LX/01O6;

    iget v0, p0, LX/0WMS;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {p0, v1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    goto :goto_0

    :cond_2
    if-eq v2, p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0WMS;->A00:I

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WMS;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0WMS;->A0A:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, LX/0WMS;->A00:I

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0WMS;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0WMS;->A0G:LX/01O6;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0WMS;->A0H:LX/01O6;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0WMS;->A07:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v0, p0, LX/0WMS;->A0F:LX/01O6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WMS;->A0E:LX/01O6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0WMS;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WMS;->A03:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p0, LX/0WMS;->A0N:F

    add-int/2addr p2, p4

    int-to-float v0, p2

    div-float/2addr v0, v2

    iput v0, p0, LX/0WMS;->A0O:F

    iget v0, p0, LX/0WMS;->A03:I

    int-to-float v8, v0

    iget v0, p0, LX/0WMS;->A02:I

    int-to-float v6, v0

    iget-object v7, p0, LX/0WMS;->A0E:LX/01O6;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    iget v1, p0, LX/0WMS;->A0N:F

    div-float/2addr v8, v2

    sub-float v0, v1, v8

    float-to-int v5, v0

    iget v4, p0, LX/0WMS;->A0O:F

    div-float v3, v6, v2

    sub-float v0, v4, v3

    float-to-int v2, v0

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v3

    float-to-int v0, v4

    invoke-static {v5, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0WMS;->A0A:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0WMS;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WMS;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-static {p0, v7, v1}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    iget-object v0, p0, LX/0WMS;->A0G:LX/01O6;

    invoke-static {p0, v0, v1}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    iget-object v0, p0, LX/0WMS;->A0F:LX/01O6;

    neg-float v1, v6

    invoke-static {p0, v0, v1}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    iget-object v0, p0, LX/0WMS;->A0H:LX/01O6;

    invoke-static {p0, v0, v1}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    return-void
.end method
