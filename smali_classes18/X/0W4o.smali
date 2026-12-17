.class public final LX/0W4o;
.super LX/0C5e;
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

.field public A0E:LX/0D0S;

.field public A0F:LX/0D0S;

.field public A0G:LX/0D0S;

.field public A0H:LX/0D0S;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:F

.field public A0O:F


# direct methods
.method public static final A00(LX/0W4o;)V
    .locals 3

    iget v0, p0, LX/0W4o;->A06:I

    iput v0, p0, LX/0W4o;->A01:I

    iget-object v2, p0, LX/0W4o;->A0E:LX/0D0S;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0W4o;->A0G:LX/0D0S;

    iget v0, p0, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {p0, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W4o;->A0M:Z

    return-void
.end method

.method public static final A01(LX/0W4o;LX/0D0S;)V
    .locals 3

    iget-object v0, p0, LX/0W4o;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0W4o;->A08:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0W4o;->A0B:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0W4o;LX/0D0S;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v2, p0, LX/0W4o;->A0N:F

    div-float/2addr v6, v0

    sub-float v0, v2, v6

    float-to-int v4, v0

    iget v1, p0, LX/0W4o;->A0O:F

    sub-float v0, v1, v5

    add-float/2addr v0, p2

    float-to-int v3, v0

    add-float/2addr v2, v6

    float-to-int v2, v2

    add-float/2addr v1, v5

    add-float/2addr v1, p2

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4o;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final A0A(IZ)V
    .locals 3

    iget v2, p0, LX/0W4o;->A06:I

    if-eq v2, p1, :cond_2

    iget v1, p0, LX/0W4o;->A01:I

    if-eq v1, p1, :cond_2

    iget-boolean v0, p0, LX/0W4o;->A0K:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0W4o;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput p1, p0, LX/0W4o;->A06:I

    iget-object v2, p0, LX/0W4o;->A0F:LX/0D0S;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0W4o;->A0H:LX/0D0S;

    iget v0, p0, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0W4o;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, v2, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {p0, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    new-instance v0, LX/0pue;

    invoke-direct {v0, p0}, LX/0pue;-><init>(LX/0W4o;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0W4o;->A01:I

    iget-object v2, p0, LX/0W4o;->A0E:LX/0D0S;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0W4o;->A0G:LX/0D0S;

    iget v0, p0, LX/0W4o;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {p0, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    goto :goto_0

    :cond_2
    if-eq v2, p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0W4o;->A00:I

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W4o;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0W4o;->A0A:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, LX/0W4o;->A00:I

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0W4o;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0W4o;->A0G:LX/0D0S;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0W4o;->A0H:LX/0D0S;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0W4o;->A07:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v0, p0, LX/0W4o;->A0F:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0W4o;->A0E:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0W4o;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0W4o;->A03:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0W4o;->A0N:F

    add-int/2addr p2, p4

    int-to-float v0, p2

    div-float/2addr v0, v1

    iput v0, p0, LX/0W4o;->A0O:F

    iget v0, p0, LX/0W4o;->A03:I

    int-to-float v8, v0

    iget v0, p0, LX/0W4o;->A02:I

    int-to-float v6, v0

    iget-object v7, p0, LX/0W4o;->A0E:LX/0D0S;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    iget v2, p0, LX/0W4o;->A0N:F

    div-float/2addr v8, v1

    sub-float v0, v2, v8

    float-to-int v5, v0

    iget v4, p0, LX/0W4o;->A0O:F

    div-float v1, v6, v1

    sub-float v0, v4, v1

    float-to-int v3, v0

    add-float/2addr v2, v8

    float-to-int v2, v2

    add-float/2addr v4, v1

    float-to-int v1, v4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0W4o;->A0A:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0W4o;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W4o;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-static {p0, v7, v1}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iget-object v0, p0, LX/0W4o;->A0G:LX/0D0S;

    invoke-static {p0, v0, v1}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iget-object v0, p0, LX/0W4o;->A0F:LX/0D0S;

    neg-float v1, v6

    invoke-static {p0, v0, v1}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iget-object v0, p0, LX/0W4o;->A0H:LX/0D0S;

    invoke-static {p0, v0, v1}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    return-void
.end method
