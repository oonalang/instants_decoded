.class public final LX/01R4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0MgA;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/animation/TimeInterpolator;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/view/GestureDetector;

.field public A08:LX/0Fas;

.field public A09:I

.field public A0A:I


# virtual methods
.method public final A00()V
    .locals 5

    iget v0, p0, LX/01R4;->A09:I

    const-wide/16 v3, -0x1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/01R4;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01R4;->A01:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v0, p0, LX/01R4;->A0A:I

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/01R4;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01R4;->A02:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/01R4;->A01:J

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    long-to-float v0, v3

    div-float/2addr v0, v8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, p0, LX/01R4;->A03:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v3, v5, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v3, v0}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, p0, LX/01R4;->A09:I

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/01R4;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget v0, p0, LX/01R4;->A09:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-wide v6, p0, LX/01R4;->A02:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    long-to-float v0, v3

    div-float/2addr v0, v8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, p0, LX/01R4;->A03:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v5, v0}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, p0, LX/01R4;->A0A:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/01R4;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget v0, p0, LX/01R4;->A0A:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    iput-wide v1, p0, LX/01R4;->A02:J

    goto :goto_1

    :cond_5
    iput-wide v1, p0, LX/01R4;->A01:J

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01R4;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/01R4;->A00:I

    add-int v1, v3, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, p0, LX/01R4;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/01R4;->A00:I

    sub-int v2, v3, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    const/4 v2, 0x1

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v5

    const/4 v4, 0x1

    const/16 v3, 0xff

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iput v3, p0, LX/01R4;->A09:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/01R4;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LX/01R4;->A08:LX/0Fas;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0}, LX/0Has;->A0D()V

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v5, v0

    sub-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iput v3, p0, LX/01R4;->A0A:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/01R4;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LX/01R4;->A08:LX/0Fas;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v1, LX/0Fas;->A0e:LX/0Has;

    iget-object v0, v1, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v2, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, LX/0Has;->A06(LX/0Has;I)V

    return v4

    :cond_4
    return v2
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01R4;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/01R4;->A00()V

    return v2
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01R4;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/01R4;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01R4;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01R4;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
