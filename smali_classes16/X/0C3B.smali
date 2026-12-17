.class public final LX/0C3B;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C3B;->$t:I

    iput-object p1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 13

    iget v1, p0, LX/0C3B;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lh2;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0lh2;->A03(LX/0lh2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0lh2;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v2, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0lh2;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lh2;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0lh2;->A0H:LX/0iqL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iqL;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0lh2;->A0H:LX/0iqL;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v8

    iget v11, v2, LX/0lh2;->A00:F

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v10, v0

    mul-float/2addr v10, v11

    iget-boolean v0, v2, LX/0lh2;->A0X:Z

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v12, 0x1

    new-instance v5, LX/0Nci;

    invoke-direct/range {v5 .. v12}, LX/0Nci;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v5, v2, LX/0lh2;->A0J:LX/0cwp;

    iget v1, v2, LX/0lh2;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    invoke-virtual {v5, v6, v1}, LX/0cwp;->A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v2, v3}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v2, LX/0lh2;->A04:Landroid/animation/AnimatorSet;

    return-void

    :cond_4
    iget-object v5, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lh2;

    iget-object v1, v5, LX/0lh2;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0lh2;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lh2;->A0M:Ljava/lang/Integer;

    iget-object v1, v5, LX/0lh2;->A0A:Landroid/os/Handler;

    iget-object v0, v5, LX/0lh2;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v5, LX/0lh2;->A0K:LX/0dIK;

    iget-object v0, v2, LX/0dIK;->A02:Landroid/os/Vibrator;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dIK;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0dIK;->A00:J

    iget-object v1, v2, LX/0dIK;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0dIK;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v6, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0lh2;->A03:J

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lCV;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0lCV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0lh2;->A08:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    iget-object v5, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lh2;

    iget-object v2, v5, LX/0lh2;->A0J:LX/0cwp;

    iget-object v1, v2, LX/0cwp;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-boolean v0, v2, LX/0cwp;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0cwp;->A01:LX/0Wt0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Wt0;->A01(Landroid/view/View;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0cwp;->A01:LX/0Wt0;

    iput-object v0, v2, LX/0cwp;->A00:Landroid/view/View;

    iget-object v1, v5, LX/0lh2;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_0

    iget-boolean v0, v5, LX/0lh2;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lh2;->A0M:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v5, LX/0lh2;->A00:F

    mul-float/2addr v2, v0

    const/4 v7, 0x2

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const-string/jumbo v0, "y"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v1, 0x9c4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, v6, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v5, v1}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0lh2;->A05:Landroid/animation/AnimatorSet;

    return-void

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCW;

    iget-boolean v0, v0, LX/0lCW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x40400000    # 3.0f
    .end array-data
.end method
