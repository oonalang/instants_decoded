.class public abstract LX/0DU4;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/00wi;
.implements LX/0Mbc;
.implements LX/07on;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/ArgbEvaluator;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:LX/0Yj1;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A02(LX/0liI;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0Yj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Yj1;->A03:LX/0DU4;

    iput-object p1, v2, LX/0Yj1;->A04:LX/0liI;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Yj1;->A01:Landroid/os/Handler;

    new-instance v0, LX/0eBI;

    invoke-direct {v0, v2}, LX/0eBI;-><init>(LX/0Yj1;)V

    iput-object v0, v2, LX/0Yj1;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0Yj1;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0Yj1;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0DU4;->A0B:LX/0Yj1;

    return-void
.end method

.method public A03(II)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0DU4;->setCurrentPage(I)V

    invoke-virtual {p0, p2}, LX/0DU4;->setPageCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0DU4;->setCurrentPage(I)V

    return-void
.end method

.method public final F8i(I)V
    .locals 0

    return-void
.end method

.method public final F8j(IFI)V
    .locals 0

    return-void
.end method

.method public final F8l(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0DU4;->setCurrentPage(I)V

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 6

    float-to-double v4, p2

    iget v0, p0, LX/0DU4;->A06:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0DU4;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0DU4;->A06:I

    iget v0, p0, LX/0DU4;->A07:I

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, LX/0DU4;->A0G:Z

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    sub-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final FUQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getActiveCircleAlpha()F
    .locals 1

    iget v0, p0, LX/0DU4;->A00:F

    return v0
.end method

.method public final getActiveColor()I
    .locals 1

    iget v0, p0, LX/0DU4;->A03:I

    return v0
.end method

.method public final getAnimatePageDotSelection()Z
    .locals 1

    iget-boolean v0, p0, LX/0DU4;->A0D:Z

    return v0
.end method

.method public abstract getCurrentPage()I
.end method

.method public final getDefaultSize()I
    .locals 1

    iget v0, p0, LX/0DU4;->A04:I

    return v0
.end method

.method public final getEvaluator()Landroid/animation/ArgbEvaluator;
    .locals 1

    iget-object v0, p0, LX/0DU4;->A09:Landroid/animation/ArgbEvaluator;

    return-object v0
.end method

.method public abstract getGestureInProgress()Z
.end method

.method public final getInactiveColor()I
    .locals 1

    iget v0, p0, LX/0DU4;->A05:I

    return v0
.end method

.method public final getIndicatorProgress()F
    .locals 1

    iget v0, p0, LX/0DU4;->A01:F

    return v0
.end method

.method public final getPageCount()I
    .locals 1

    iget v0, p0, LX/0DU4;->A06:I

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0DU4;->A0A:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getScrollOffset()F
    .locals 1

    iget v0, p0, LX/0DU4;->A02:F

    return v0
.end method

.method public final getScrollSpring()LX/14dz;
    .locals 1

    iget-object v0, p0, LX/0DU4;->A0C:LX/14dz;

    return-object v0
.end method

.method public final getScrollingItemCountThreshold()I
    .locals 1

    iget v0, p0, LX/0DU4;->A07:I

    return v0
.end method

.method public final getShouldCarouselIndicatorProgressAnimate()Z
    .locals 1

    iget-boolean v0, p0, LX/0DU4;->A0H:Z

    return v0
.end method

.method public final getSpacing()I
    .locals 1

    iget v0, p0, LX/0DU4;->A08:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x18ba6d08

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0DU4;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const v0, 0x4ab4f1f9    # 5929212.5f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x7f21e90

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0DU4;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    invoke-virtual {v0, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    const v0, -0x38ac150a

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x28f36589

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DU4;->A0B:LX/0Yj1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Yj1;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x190ed46e

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return v2

    :cond_1
    iget-object v1, v3, LX/0Yj1;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0Yj1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/0Yj1;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Yj1;->A03:LX/0DU4;

    invoke-virtual {v0, v4}, LX/0DU4;->setGestureInProgress(Z)V

    iput-boolean v4, v3, LX/0Yj1;->A06:Z

    iget-object v0, v3, LX/0Yj1;->A04:LX/0liI;

    invoke-interface {v0}, LX/0liI;->EtW()V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0
.end method

.method public final setActiveCircleAlpha(F)V
    .locals 0

    iput p1, p0, LX/0DU4;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveColor(I)V
    .locals 0

    iput p1, p0, LX/0DU4;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0DU4;->A0A:Landroid/graphics/Paint;

    invoke-static {v0, p1}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAnimatePageDotSelection(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DU4;->A0D:Z

    return-void
.end method

.method public final setBackwardTransition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DU4;->A0E:Z

    return-void
.end method

.method public abstract setCurrentPage(I)V
.end method

.method public final setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DU4;->A0F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract setGestureInProgress(Z)V
.end method

.method public final setInactiveColor(I)V
    .locals 0

    iput p1, p0, LX/0DU4;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndicatorProgress(F)V
    .locals 1

    iput p1, p0, LX/0DU4;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setPageCount(I)V
    .locals 0

    iput p1, p0, LX/0DU4;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setScrollOffset(F)V
    .locals 0

    iput p1, p0, LX/0DU4;->A02:F

    return-void
.end method

.method public final setScrollingItemCountThreshold(I)V
    .locals 0

    iput p1, p0, LX/0DU4;->A07:I

    return-void
.end method

.method public final setShouldCarouselIndicatorProgressAnimate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DU4;->A0H:Z

    return-void
.end method

.method public final setSpacing(I)V
    .locals 0

    iput p1, p0, LX/0DU4;->A08:I

    return-void
.end method
