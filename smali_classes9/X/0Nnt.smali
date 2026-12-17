.class public final LX/0Nnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucw;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/Choreographer$FrameCallback;

.field public A04:Landroid/view/VelocityTracker;

.field public A05:Ljava/lang/Float;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:F

.field public A0D:I

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Nnt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nnt;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Nnt;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nnt;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnt;->A05:Ljava/lang/Float;

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0Nnt;->A0E:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnt;->A0E:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nnt;->A0F:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private final A02(F)V
    .locals 7

    iget v2, p0, LX/0Nnt;->A00:F

    cmpg-float v0, v2, p1

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Nnt;->A00()V

    invoke-direct {p0}, LX/0Nnt;->A01()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Nnt;->A0F:Z

    invoke-static {v2, p1, v1}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {p1, v2}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x10

    :cond_0
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KQy;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p0, v6}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, p0, LX/0Nnt;->A0E:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Nnt;F)V
    .locals 1

    iput p1, p0, LX/0Nnt;->A00:F

    iget v0, p0, LX/0Nnt;->A0C:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Nnt;->A0C:F

    iget-object v0, p0, LX/0Nnt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AsU()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Nnt;->A02(F)V

    return-void
.end method

.method public final FKs(I)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0Nnt;->A0A:Z

    if-eqz v0, :cond_2

    iput v1, p0, LX/0Nnt;->A0D:I

    iput-boolean v1, p0, LX/0Nnt;->A09:Z

    iget-boolean v0, p0, LX/0Nnt;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Nnt;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Nnt;->A02(F)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0Nnt;->A0D:I

    sub-int v4, p1, v0

    iput p1, p0, LX/0Nnt;->A0D:I

    iget-boolean v0, p0, LX/0Nnt;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Nnt;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0Nnt;->A09:Z

    return-void

    :cond_3
    if-eqz v4, :cond_1

    if-gez v4, :cond_4

    iget v1, p0, LX/0Nnt;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    return-void

    :cond_4
    iget v3, p0, LX/0Nnt;->A00:F

    iget v2, p0, LX/0Nnt;->A01:I

    if-gtz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LX/0Nnt;->A00:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, p0, LX/0Nnt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Nnt;->A05:Ljava/lang/Float;

    iget-boolean v0, p0, LX/0Nnt;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nnt;->A0B:Z

    iget-object v1, p0, LX/0Nnt;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Nnt;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    int-to-float v1, v4

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    goto :goto_0
.end method

.method public final FWv(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    iput-boolean v2, p0, LX/0Nnt;->A0G:Z

    iget-object v1, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    if-nez v1, :cond_6

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0Nnt;->A0A:Z

    if-nez v0, :cond_5

    iget v2, p0, LX/0Nnt;->A00:F

    iget v1, p0, LX/0Nnt;->A02:I

    if-lez v1, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_5

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    invoke-direct {p0, v0}, LX/0Nnt;->A02(F)V

    return-void

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v2, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v3, v0

    iget-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/0Nnt;->A01()V

    iput-boolean v0, p0, LX/0Nnt;->A0G:Z

    iput-boolean v0, p0, LX/0Nnt;->A09:Z

    iget-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-direct {p0}, LX/0Nnt;->A00()V

    invoke-direct {p0}, LX/0Nnt;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nnt;->A0G:Z

    iget-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nnt;->A04:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-direct {p0}, LX/0Nnt;->A00()V

    invoke-direct {p0}, LX/0Nnt;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nnt;->A09:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Nnt;->A0D:I

    const/4 v0, 0x0

    iput v0, p0, LX/0Nnt;->A00:F

    invoke-static {p0, v0}, LX/0Nnt;->A03(LX/0Nnt;F)V

    return-void
.end method
