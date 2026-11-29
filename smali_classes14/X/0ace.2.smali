.class public final LX/0ace;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/animation/AnimatorSet;

.field public A05:Landroid/animation/AnimatorSet;

.field public A06:Landroid/animation/AnimatorSet;

.field public A07:Landroid/animation/AnimatorSet;

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/os/Handler;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:LX/000W;

.field public A0D:LX/0HRV;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A0G:LX/0BqH;

.field public A0H:LX/0ZGL;

.field public A0I:LX/0FPS;

.field public A0J:LX/0XjE;

.field public A0K:LX/0XnR;

.field public A0L:LX/0UEI;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0ace;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p1, LX/0ace;->A01:I

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0ace;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p1, LX/0ace;->A01:I

    iget-boolean v0, p1, LX/0ace;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    iget-wide v4, p1, LX/0ace;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    iget-object v0, p1, LX/0ace;->A0L:LX/0UEI;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0UEI;->A03:I

    if-ge v1, v6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-wide v2, p1, LX/0ace;->A02:J

    iget-object v0, p1, LX/0ace;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    invoke-static {p1}, LX/0ace;->A01(LX/0ace;)V

    return-void
.end method

.method public static final A01(LX/0ace;)V
    .locals 10

    iget-object v1, p0, LX/0ace;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ace;->A0M:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ace;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0ace;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0ace;->A04(LX/0ace;Z)V

    iget-object v0, p0, LX/0ace;->A0L:LX/0UEI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UEI;->A00()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ace;->A0L:LX/0UEI;

    iget-object v0, p0, LX/0ace;->A0K:LX/0XnR;

    invoke-virtual {v0}, LX/0XnR;->A01()V

    iget-object v0, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ace;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    invoke-static {p0}, LX/0ace;->A03(LX/0ace;)V

    iget-object v6, p0, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_6

    invoke-static {p0}, LX/0ace;->A02(LX/0ace;)V

    return-void

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v6}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v6}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v0

    int-to-float v2, v2

    div-float/2addr v2, v0

    int-to-float v4, v4

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    sub-float/2addr v2, v3

    sub-float/2addr v4, v1

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    const/4 v8, 0x2

    new-array v1, v8, [F

    aput v0, v1, v9

    const/4 v7, 0x1

    aput v2, v1, v7

    const-string/jumbo v0, "x"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v2, 0x12c

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v5}, LX/0879;->A0z(Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0, v4, v8, v7}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string/jumbo v0, "y"

    invoke-static {v6, v0, v1, v2, v3}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4}, LX/0879;->A0z(Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    new-array v1, v8, [F

    aput v0, v1, v9

    const/4 v0, 0x0

    aput v0, v1, v7

    const-string v0, "rotation"

    invoke-static {v6, v0, v1, v2, v3}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3}, LX/0879;->A0z(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0ace;->A0J:LX/0XjE;

    iget v1, p0, LX/0ace;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, LX/0XjE;->A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v4, v3, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0BVs;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ace;->A06:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final A02(LX/0ace;)V
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ace;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ace;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0ace;->A01:I

    iput-boolean v3, p0, LX/0ace;->A0X:Z

    iget-object v1, p0, LX/0ace;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0ace;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v4, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v4, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ace;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-static {p0, v3}, LX/0ace;->A04(LX/0ace;Z)V

    iget-object v0, p0, LX/0ace;->A0H:LX/0ZGL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ZGL;->A01()V

    :cond_7
    iput-object v4, p0, LX/0ace;->A0H:LX/0ZGL;

    iget-object v0, p0, LX/0ace;->A0L:LX/0UEI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0UEI;->A00()V

    :cond_8
    iput-object v4, p0, LX/0ace;->A0L:LX/0UEI;

    iget-object v0, p0, LX/0ace;->A0K:LX/0XnR;

    invoke-virtual {v0}, LX/0XnR;->A01()V

    iput-object v4, v0, LX/0XnR;->A02:Landroid/os/Vibrator;

    iget-object v1, p0, LX/0ace;->A0I:LX/0FPS;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0FPS;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object v4, v1, LX/0FPS;->A00:Landroid/animation/ValueAnimator;

    :cond_a
    iput-object v4, p0, LX/0ace;->A0I:LX/0FPS;

    iget-object v1, p0, LX/0ace;->A0G:LX/0BqH;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0BqH;->A01()V

    iget-object v0, p0, LX/0ace;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iput-object v4, p0, LX/0ace;->A0G:LX/0BqH;

    iget-object v2, p0, LX/0ace;->A0J:LX/0XjE;

    iget-object v1, v2, LX/0XjE;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/0XjE;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0XjE;->A01:LX/0SCZ;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0SCZ;->A01(Landroid/view/View;)V

    :cond_c
    iput-object v4, v2, LX/0XjE;->A01:LX/0SCZ;

    iput-object v4, v2, LX/0XjE;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0ace;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iput-object v4, p0, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v4, p0, LX/0ace;->A0B:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0ace;->A0V:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ace;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-boolean v3, p0, LX/0ace;->A0V:Z

    return-void
.end method

.method public static final A03(LX/0ace;)V
    .locals 11

    iget-object v4, p0, LX/0ace;->A0G:LX/0BqH;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0ace;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v6, 0x2

    new-array v0, v6, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0896;->A00(Landroid/view/View;[I)F

    move-result v9

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0896;->A01(Landroid/view/View;[I)F

    move-result v8

    const/16 v0, 0x55

    new-instance v3, LX/0iko;

    invoke-direct {v3, v0, p0, v1, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0BqH;->A01()V

    iget-object v1, v4, LX/0BqH;->A0E:[I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iput v9, v4, LX/0BqH;->A00:F

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iput v8, v4, LX/0BqH;->A01:F

    const/4 v7, 0x0

    sub-float v1, v7, v9

    sub-float v0, v7, v8

    invoke-static {v1, v0}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v9

    sub-float v0, v7, v8

    invoke-static {v1, v0}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v8, v0

    iget v0, v4, LX/0BqH;->A00:F

    iget v9, v4, LX/0BqH;->A01:F

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    sub-float v0, v7, v0

    sub-float/2addr v1, v9

    invoke-static {v0, v1}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float p0, v0

    iget v10, v4, LX/0BqH;->A00:F

    iget v9, v4, LX/0BqH;->A01:F

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v10

    sub-float/2addr v0, v9

    invoke-static {v1, v0}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v10, v0

    const/4 v9, 0x3

    invoke-static {v8, p0, v9, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v8

    aput v10, v8, v6

    const/4 v1, 0x0

    :cond_0
    aget v0, v8, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    iput-boolean v5, v4, LX/0BqH;->A0A:Z

    iput v7, v4, LX/0BqH;->A02:F

    invoke-static {v7, v2, v6, v5}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x1d

    invoke-static {v2, v4, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v2, v3, v4, v0}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0BqH;->A06:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0ace;Z)V
    .locals 1

    iget-object v0, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ace;->A07:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0ace;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0ace;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0ace;->A06:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0ace;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, LX/0ace;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/0ace;->A05:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object v0, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v1, p0, LX/0ace;->A09:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_8
    iget-object v0, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object v1, p0, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_a
    iget-object v0, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iput-object v1, p0, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LX/0ace;->A02(LX/0ace;)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ace;->A0W:Z

    invoke-virtual {p0}, LX/0ace;->A05()V

    iget-object v0, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v1, p0, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v0, p0, LX/0ace;->A0C:LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_2
    iput-object v1, p0, LX/0ace;->A0C:LX/000W;

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0ace;->A06()V

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
