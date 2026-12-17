.class public final LX/0lh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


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

.field public A0D:LX/0N7Q;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A0G:LX/0C7W;

.field public A0H:LX/0iqL;

.field public A0I:LX/00LD;

.field public A0J:LX/0cwp;

.field public A0K:LX/0dIK;

.field public A0L:LX/0Qy8;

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
.method public static final A00(Landroid/view/MotionEvent;LX/0lh2;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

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

    iget v0, p1, LX/0lh2;->A01:I

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0lh2;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p1, LX/0lh2;->A01:I

    iget-boolean v0, p1, LX/0lh2;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0lh2;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lh2;->A01(LX/0lh2;)V

    invoke-static {p1}, LX/0lh2;->A02(LX/0lh2;)V

    return-void
.end method

.method public static final A01(LX/0lh2;)V
    .locals 5

    iget-wide v1, p0, LX/0lh2;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0lh2;->A0L:LX/0Qy8;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Qy8;->A03:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-wide v3, p0, LX/0lh2;->A02:J

    iget-object v1, p0, LX/0lh2;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0lh2;)V
    .locals 10

    iget-object v1, p0, LX/0lh2;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lh2;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lh2;->A0M:Ljava/lang/Integer;

    iget-object v2, p0, LX/0lh2;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0lh2;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0lh2;->A05(LX/0lh2;Z)V

    iget-object v0, p0, LX/0lh2;->A0L:LX/0Qy8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Qy8;->A00()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lh2;->A0L:LX/0Qy8;

    iget-object v0, p0, LX/0lh2;->A0K:LX/0dIK;

    invoke-virtual {v0}, LX/0dIK;->A01()V

    iget-object v0, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0lh2;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, p0, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    invoke-static {p0}, LX/0lh2;->A04(LX/0lh2;)V

    iget-object v6, p0, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_6

    invoke-static {p0}, LX/0lh2;->A03(LX/0lh2;)V

    return-void

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v2, v3

    int-to-float v4, v4

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    sub-float/2addr v2, v5

    sub-float/2addr v4, v1

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    const/4 v9, 0x2

    new-array v1, v9, [F

    aput v0, v1, v8

    const/4 v7, 0x1

    aput v2, v1, v7

    const-string/jumbo v0, "x"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v1, 0x12c

    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    new-array v3, v9, [F

    aput v0, v3, v8

    aput v4, v3, v7

    const-string/jumbo v0, "y"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    new-array v3, v9, [F

    aput v0, v3, v8

    const/4 v0, 0x0

    aput v0, v3, v7

    const-string/jumbo v0, "rotation"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/0lh2;->A0J:LX/0cwp;

    iget v1, p0, LX/0lh2;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, LX/0cwp;->A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x4

    filled-new-array {v5, v4, v3, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0C3B;

    invoke-direct {v0, p0, v1}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0lh2;->A06:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final A03(LX/0lh2;)V
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lh2;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0lh2;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0lh2;->A01:I

    iput-boolean v3, p0, LX/0lh2;->A0X:Z

    iget-object v1, p0, LX/0lh2;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0lh2;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v4, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v4, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0lh2;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-static {p0, v3}, LX/0lh2;->A05(LX/0lh2;Z)V

    iget-object v0, p0, LX/0lh2;->A0H:LX/0iqL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0iqL;->A01()V

    :cond_7
    iput-object v4, p0, LX/0lh2;->A0H:LX/0iqL;

    iget-object v0, p0, LX/0lh2;->A0L:LX/0Qy8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Qy8;->A00()V

    :cond_8
    iput-object v4, p0, LX/0lh2;->A0L:LX/0Qy8;

    iget-object v0, p0, LX/0lh2;->A0K:LX/0dIK;

    invoke-virtual {v0}, LX/0dIK;->A01()V

    iput-object v4, v0, LX/0dIK;->A02:Landroid/os/Vibrator;

    iget-object v1, p0, LX/0lh2;->A0I:LX/00LD;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/00LD;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object v4, v1, LX/00LD;->A00:Landroid/animation/ValueAnimator;

    :cond_a
    iput-object v4, p0, LX/0lh2;->A0I:LX/00LD;

    iget-object v1, p0, LX/0lh2;->A0G:LX/0C7W;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0C7W;->A01()V

    iget-object v0, p0, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iput-object v4, p0, LX/0lh2;->A0G:LX/0C7W;

    iget-object v2, p0, LX/0lh2;->A0J:LX/0cwp;

    iget-object v1, v2, LX/0cwp;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/0cwp;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0cwp;->A01:LX/0Wt0;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0Wt0;->A01(Landroid/view/View;)V

    :cond_c
    iput-object v4, v2, LX/0cwp;->A01:LX/0Wt0;

    iput-object v4, v2, LX/0cwp;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iput-object v4, p0, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v4, p0, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0lh2;->A0V:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0lh2;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-boolean v3, p0, LX/0lh2;->A0V:Z

    return-void
.end method

.method public static final A04(LX/0lh2;)V
    .locals 14

    iget-object v6, p0, LX/0lh2;->A0G:LX/0C7W;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v13, 0x0

    aget v0, v3, v13

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    const/4 v4, 0x1

    aget v0, v3, v4

    int-to-float v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    const/16 v0, 0x43

    new-instance v7, LX/0ooo;

    invoke-direct {v7, v0, v2, v6, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0C7W;->A01()V

    iget-object v1, v6, LX/0C7W;->A0E:[I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v13

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iput v9, v6, LX/0C7W;->A00:F

    aget v0, v1, v4

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iput v8, v6, LX/0C7W;->A01:F

    const/4 v3, 0x0

    sub-float v1, v3, v9

    sub-float v0, v3, v8

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v9

    sub-float v0, v3, v8

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget v10, v6, LX/0C7W;->A00:F

    iget v9, v6, LX/0C7W;->A01:F

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v3, v10

    sub-float/2addr v1, v9

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    iget v10, v6, LX/0C7W;->A00:F

    iget v9, v6, LX/0C7W;->A01:F

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v10

    sub-float/2addr v0, v9

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    const/4 v10, 0x3

    new-array v9, v10, [F

    aput v8, v9, v13

    aput v11, v9, v4

    aput v12, v9, v5

    const/4 v1, 0x0

    :cond_0
    aget v0, v9, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    iput-boolean v4, v6, LX/0C7W;->A0A:Z

    iput v3, v6, LX/0C7W;->A02:F

    new-array v0, v5, [F

    aput v3, v0, v13

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xf

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v6, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/095P;

    invoke-direct {v0, v5, v7, v6}, LX/095P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/0C7W;->A06:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0lh2;Z)V
    .locals 1

    iget-object v0, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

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
.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0lh2;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0lh2;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0lh2;->A06:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0lh2;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, LX/0lh2;->A05:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v1, p0, LX/0lh2;->A05:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object v0, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v1, p0, LX/0lh2;->A09:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_8
    iget-object v0, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object v1, p0, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_a
    iget-object v0, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    iput-object v1, p0, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LX/0lh2;->A03(LX/0lh2;)V

    return-void
.end method

.method public final A07()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lh2;->A0W:Z

    invoke-virtual {p0}, LX/0lh2;->A06()V

    iget-object v0, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v1, p0, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v0, p0, LX/0lh2;->A0C:LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    iput-object v1, p0, LX/0lh2;->A0C:LX/000W;

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0lh2;->A07()V

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
