.class public abstract LX/0Fv8;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0LxS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/os/Handler;

.field public A09:LX/0dom;

.field public A0A:LX/0INt;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/14ze;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Fv8;->A0D:Z

    invoke-static {p0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Fv8;->A09:LX/0dom;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZBL;

    iget-object v0, v0, LX/0ZBL;->A00:LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A01:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0O:LX/04cN;

    invoke-static {v0, v1}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    return-void
.end method

.method public static A01(LX/0Fv8;)V
    .locals 2

    iget-object v1, p0, LX/0Fv8;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0Fv8;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0Fv8;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Fv8;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fv8;->setCurrentIndex(I)V

    invoke-virtual {p0, v0}, LX/0Fv8;->setIndicatorCount(I)V

    iput-boolean v0, p0, LX/0Fv8;->A0F:Z

    iput-boolean v0, p0, LX/0Fv8;->A0G:Z

    const/4 v1, 0x0

    new-instance v0, LX/0INt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0INt;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0INt;->A01:Ljava/lang/Float;

    iput-object v1, v0, LX/0INt;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0INt;->A00:Ljava/lang/Float;

    invoke-virtual {p0, v0}, LX/0Fv8;->setCarouselIndicatorViewBoxConfig(LX/0INt;)V

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0Fv8;->A05:I

    iget v0, p0, LX/0Fv8;->A06:I

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Fv8;->A0H:Z

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    sub-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getCarouselViewBoxConfig()LX/0INt;
    .locals 1

    iget-object v0, p0, LX/0Fv8;->A0A:LX/0INt;

    return-object v0
.end method

.method public abstract getCurrentIndex()I
.end method

.method public final getGestureDelegate()LX/0dom;
    .locals 1

    iget-object v0, p0, LX/0Fv8;->A09:LX/0dom;

    return-object v0
.end method

.method public final getHasInterruptedAutoAdvanceByUser()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fv8;->A0E:Z

    return v0
.end method

.method public final getIndicatorCount()I
    .locals 1

    iget v0, p0, LX/0Fv8;->A05:I

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0Fv8;->A07:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getScrollSpring()LX/14ze;
    .locals 1

    iget-object v0, p0, LX/0Fv8;->A0C:LX/14ze;

    return-object v0
.end method

.method public final getScrollingItemCountThreshold()I
    .locals 1

    iget v0, p0, LX/0Fv8;->A06:I

    return v0
.end method

.method public final getShowGestureHighlight()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fv8;->A0I:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, 0x7bab5507

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v2, p0, LX/0Fv8;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    iget-wide v0, v0, LX/0DBe;->A01:D

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    const v0, 0x707e4a81

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x243126ba

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0Fv8;->A01(LX/0Fv8;)V

    iget-object v0, p0, LX/0Fv8;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A04()V

    invoke-virtual {v0, p0}, LX/0DBe;->A0F(LX/0LxS;)V

    const v0, -0x3502176d    # -8320073.5f

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x5a2f3ef9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x13fb1e67

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v1

    :cond_0
    invoke-static {p0}, LX/0Fv8;->A01(LX/0Fv8;)V

    const v0, -0x29732a18

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, LX/0Fv8;->A0D:Z

    if-nez v0, :cond_3

    iget v5, p0, LX/0Fv8;->A01:F

    iget v2, p0, LX/0Fv8;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v5

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0137;->A00(FF)D

    move-result-wide v5

    double-to-float v1, v5

    iget v0, p0, LX/0Fv8;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0Fv8;->A01(LX/0Fv8;)V

    :cond_2
    const v0, -0xe0cf8b9

    goto/16 :goto_3

    :cond_3
    iget v1, p0, LX/0Fv8;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Fv8;->A03:F

    :cond_4
    iget v0, p0, LX/0Fv8;->A05:I

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0Fv8;->A03:F

    sub-float/2addr v6, v0

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v5

    iget v1, p0, LX/0Fv8;->A05:I

    iget v0, p0, LX/0Fv8;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Fv8;->A03:F

    iget-boolean v1, p0, LX/0Fv8;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    cmpg-float v0, v6, v0

    if-gez v0, :cond_8

    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget v5, p0, LX/0Fv8;->A04:I

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int v1, v5, v0

    iget v0, p0, LX/0Fv8;->A05:I

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v1

    if-eq v1, v5, :cond_6

    iput v1, p0, LX/0Fv8;->A04:I

    iget-object v0, p0, LX/0Fv8;->A09:LX/0dom;

    if-eqz v0, :cond_6

    check-cast v0, LX/0ZBL;

    iget-object v0, v0, LX/0ZBL;->A00:LX/0IuC;

    iget-object v5, v0, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v5}, LX/0Yoz;->A0I()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v2

    iget-object v1, v5, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0ZfK;->A05:LX/0ZfK;

    invoke-virtual {v5, v0, v2}, LX/0Yoz;->A0W(LX/0ZfK;I)V

    invoke-static {v1, v2}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v5, LX/0Yoz;->A0W:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0E(I)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    :cond_6
    const v0, -0x1d205225

    goto :goto_3

    :cond_7
    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const v0, -0x625c8874

    goto :goto_3

    :cond_a
    invoke-static {p0}, LX/0Fv8;->A01(LX/0Fv8;)V

    const v0, 0x680456b1

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0Fv8;->A09:LX/0dom;

    if-eqz v0, :cond_c

    check-cast v0, LX/0ZBL;

    iget-object v0, v0, LX/0ZBL;->A00:LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0l()Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Fv8;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Fv8;->A02:F

    iget-object v5, p0, LX/0Fv8;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/0Fv8;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x76ef0f58

    :goto_3
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v3

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x4c6248fc

    goto/16 :goto_0
.end method

.method public setAlpha(F)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsCarouselIndicatorInteractions_setAlpha"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0Fv8;->A07:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0, v1}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCarouselDPAGrid(Z)V
    .locals 0

    return-void
.end method

.method public setCarouselIndicatorViewBoxConfig(LX/0INt;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fv8;->A0A:LX/0INt;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCarouselProgressDotsStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fv8;->A0F:Z

    return-void
.end method

.method public final setCarouselVideoScrubberEnabledForCurrentMedia(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fv8;->A0G:Z

    return-void
.end method

.method public final setCarouselViewBoxConfig(LX/0INt;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fv8;->A0A:LX/0INt;

    return-void
.end method

.method public abstract setCurrentIndex(I)V
.end method

.method public final setGestureDelegate(LX/0dom;)V
    .locals 0

    iput-object p1, p0, LX/0Fv8;->A09:LX/0dom;

    return-void
.end method

.method public final setHasInterruptedAutoAdvanceByUser(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fv8;->A0E:Z

    return-void
.end method

.method public final setIndicatorCount(I)V
    .locals 0

    iput p1, p0, LX/0Fv8;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowGestureHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fv8;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
