.class public final LX/0Nnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/os/Handler;

.field public A0B:Landroid/view/VelocityTracker;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0Nnu;I)F
    .locals 2

    iget p0, p0, LX/0Nnu;->A04:I

    const/4 v0, 0x0

    if-lez p0, :cond_0

    int-to-float v1, p1

    int-to-float v0, p0

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :cond_0
    return v0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0Nnu;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0Nnu;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private final A02(F)V
    .locals 8

    iget v0, p0, LX/0Nnu;->A01:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput p1, p0, LX/0Nnu;->A01:F

    iget v2, p0, LX/0Nnu;->A00:F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    const/4 v7, 0x0

    aput v2, v0, v7

    const/4 v6, 0x1

    aput p1, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {p1, v2}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x10

    :cond_1
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KRA;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p0, v6}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p0, p1, v7}, LX/0C3a;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0Nnu;)V
    .locals 4

    iget v0, p0, LX/0Nnu;->A07:I

    invoke-static {p0, v0}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, LX/0Nnu;->A00:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    iget v0, p0, LX/0Nnu;->A02:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Nnu;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/0Nnu;->A02:F

    iput v3, p0, LX/0Nnu;->A03:F

    iget-object v1, p0, LX/0Nnu;->A0F:LX/10AB;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    return-void
.end method

.method public static final A04(LX/0Nnu;)V
    .locals 4

    iget-object v3, p0, LX/0Nnu;->A0A:Landroid/os/Handler;

    iget-object v2, p0, LX/0Nnu;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final AsU()V
    .locals 1

    invoke-direct {p0}, LX/0Nnu;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/0Nnu;->A02(F)V

    return-void
.end method

.method public final FKs(I)V
    .locals 6

    iget v0, p0, LX/0Nnu;->A07:I

    sub-int v5, p1, v0

    iput p1, p0, LX/0Nnu;->A07:I

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Nnu;->A0J:Z

    :cond_0
    const/4 v4, 0x0

    if-gtz p1, :cond_5

    iget-object v1, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput v4, p0, LX/0Nnu;->A00:F

    iput v4, p0, LX/0Nnu;->A01:F

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/0Nnu;->A0H:Z

    iget-boolean v0, p0, LX/0Nnu;->A0I:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0Nnu;->A0G:Z

    :cond_3
    invoke-static {p0}, LX/0Nnu;->A03(LX/0Nnu;)V

    iget-boolean v0, p0, LX/0Nnu;->A0I:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Nnu;->A04(LX/0Nnu;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/0Nnu;->A0H:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Nnu;->A0I:Z

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_7

    iget-object v1, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput v2, p0, LX/0Nnu;->A00:F

    iput v2, p0, LX/0Nnu;->A01:F

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0Nnu;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Nnu;->A0G:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0Nnu;->A01:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    iget v1, p0, LX/0Nnu;->A06:I

    add-int/2addr v1, v5

    if-ge v1, v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput v1, p0, LX/0Nnu;->A06:I

    iget v0, p0, LX/0Nnu;->A04:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-direct {p0, v4}, LX/0Nnu;->A02(F)V

    goto :goto_0
.end method

.method public final FWv(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    iput-boolean v2, p0, LX/0Nnu;->A0I:Z

    iget-object v1, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    if-nez v1, :cond_8

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/0Nnu;->A07:I

    invoke-static {p0, v0}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_5

    iget v0, p0, LX/0Nnu;->A01:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    iget v0, p0, LX/0Nnu;->A06:I

    int-to-float v1, v0

    iget v0, p0, LX/0Nnu;->A04:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v3, v4}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_1
    iget v1, p0, LX/0Nnu;->A05:I

    if-lez v1, :cond_6

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_4

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_6

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-direct {p0, v4}, LX/0Nnu;->A02(F)V

    :cond_5
    invoke-static {p0}, LX/0Nnu;->A04(LX/0Nnu;)V

    return-void

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v5, v0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_9
    iput-boolean v0, p0, LX/0Nnu;->A0I:Z

    iput-boolean v0, p0, LX/0Nnu;->A0G:Z

    iput-boolean v2, p0, LX/0Nnu;->A0H:Z

    iput v2, p0, LX/0Nnu;->A06:I

    invoke-direct {p0}, LX/0Nnu;->A01()V

    iget-object v0, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final destroy()V
    .locals 2

    invoke-direct {p0}, LX/0Nnu;->A01()V

    iget-object v0, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Nnu;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v1, p0, LX/0Nnu;->A0B:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final reset()V
    .locals 3

    invoke-direct {p0}, LX/0Nnu;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nnu;->A0G:Z

    iput-boolean v0, p0, LX/0Nnu;->A0H:Z

    iget-object v0, p0, LX/0Nnu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, p0, LX/0Nnu;->A07:I

    invoke-static {p0, v0}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput v2, p0, LX/0Nnu;->A00:F

    iput v2, p0, LX/0Nnu;->A01:F

    invoke-static {p0}, LX/0Nnu;->A03(LX/0Nnu;)V

    invoke-static {p0}, LX/0Nnu;->A04(LX/0Nnu;)V

    return-void
.end method
