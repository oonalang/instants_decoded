.class public final LX/0BVs;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BVs;->$t:I

    iput-object p1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0BVs;

    invoke-direct {v0, p1, p2}, LX/0BVs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget v0, p0, LX/0BVs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bqh;

    iget-object v0, v2, LX/0Bqh;->A0C:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Bqh;->A0C:Landroid/animation/ValueAnimator;

    iget-boolean v0, v2, LX/0Bqh;->A0e:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Bqh;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0Bqh;->A08()V

    iput-boolean v3, v2, LX/0Bqh;->A0e:Z

    iput-object v1, v2, LX/0Bqh;->A0Q:Landroid/graphics/RectF;

    iput-object v1, v2, LX/0Bqh;->A0R:Landroid/graphics/RectF;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v2, LX/0Bqh;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/0Bqh;->A06(LX/0Bqh;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CV9;

    iget-object v1, v2, LX/0CV9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0CV9;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x68c9a91

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_6
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    add-int/lit8 v0, v0, 0x1

    iget-object v6, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0J:Ljava/util/List;

    invoke-static {v6, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x79b72255

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_8

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v1, 0x7e55d5e

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A00:F

    iput v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02:F

    invoke-static {v4}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget-object v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0I:Landroid/os/Handler;

    iget-wide v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0C:LX/0liw;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/0liw;->F9u(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:LX/0WcZ;

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    check-cast v0, LX/0PwE;

    iget-object v0, v0, LX/0PwE;->A00:LX/0Nm9;

    iput v1, v0, LX/0Nm9;->A00:I

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZzL;

    iget-object v0, v1, LX/0ZzL;->A05:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZzL;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0ZzL;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v6, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ace;

    iget-object v2, v6, LX/0ace;->A0J:LX/0XjE;

    iget-object v1, v2, LX/0XjE;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/0XjE;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0XjE;->A01:LX/0SCZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0SCZ;->A01(Landroid/view/View;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XjE;->A01:LX/0SCZ;

    iput-object v0, v2, LX/0XjE;->A00:Landroid/view/View;

    iget-object v1, v6, LX/0ace;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, v6, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_0

    iget-boolean v0, v6, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ace;->A0M:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    iget v0, v6, LX/0ace;->A00:F

    mul-float/2addr v3, v0

    const/4 v2, 0x2

    new-array v1, v2, [F

    invoke-static {v1, v4, v3}, LX/0256;->A1V([FFF)V

    const-string/jumbo v0, "y"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x9c4

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x36

    invoke-static {v2, v7, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xc

    invoke-static {v1, v6, v0}, LX/0BVs;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0ace;->A05:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ace;

    iget-object v1, v5, LX/0ace;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ace;->A0M:Ljava/lang/Integer;

    iget-object v1, v5, LX/0ace;->A0A:Landroid/os/Handler;

    iget-object v0, v5, LX/0ace;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v5, LX/0ace;->A0K:LX/0XnR;

    iget-object v0, v2, LX/0XnR;->A02:Landroid/os/Vibrator;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XnR;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0XnR;->A00:J

    iget-object v1, v2, LX/0XnR;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0XnR;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v6, v5, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ace;->A03:J

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0aJ8;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0aJ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0ace;->A08:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ace;

    iget-object v1, v2, LX/0ace;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0ace;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    iget-boolean v0, v2, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ace;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ace;->A0H:LX/0ZGL;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0ZGL;->A01()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ace;->A0H:LX/0ZGL;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    iget v10, v2, LX/0ace;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v9, v0

    mul-float/2addr v9, v10

    iget-boolean v0, v2, LX/0ace;->A0X:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v0, :cond_e

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v11, 0x1

    new-instance v4, LX/04iJ;

    invoke-direct/range {v4 .. v11}, LX/04iJ;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v2, LX/0ace;->A0J:LX/0XjE;

    iget v1, v2, LX/0ace;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    invoke-virtual {v4, v5, v1}, LX/0XjE;->A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0BVs;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ace;->A04:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4cdd7289    # 1.16102216E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N3;

    sget-object v0, LX/0RP3;->A04:LX/0RP3;

    iput-object v0, v1, LX/01N3;->A0P:LX/0RP3;

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKn;

    iget-object v0, v0, LX/0bKn;->A00:LX/0SlD;

    iget-object v1, v0, LX/0SlD;->A01:Landroid/view/View;

    const v0, 0x29df295b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7284fb7c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ace;

    invoke-static {v0}, LX/0ace;->A02(LX/0ace;)V

    return-void

    :cond_f
    iput-object v1, v2, LX/0Bqh;->A0U:LX/0ZDj;

    invoke-static {v2}, LX/0Bqh;->A06(LX/0Bqh;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0BVs;->$t:I

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAE;

    iget-object v1, v0, LX/0qAE;->A02:Landroid/view/View;

    const v0, 0x2d705931

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x36cf9f11

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKn;

    iget-object v0, v0, LX/0bKn;->A00:LX/0SlD;

    iget-object v1, v0, LX/0SlD;->A01:Landroid/view/View;

    const v0, -0xac45f36

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0BVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CV9;

    iget-object v1, v2, LX/0CV9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0CV9;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ce31f67

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_4
    return-void
.end method
