.class public final LX/0CVh;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjj;I)V
    .locals 0

    iput p2, p0, LX/0CVh;->$t:I

    iput-object p1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0CVh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0CVh;

    invoke-direct {v0, p1, p2}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0CVh;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY9;

    iget-object v0, v0, LX/0DY9;->A09:LX/0kbU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kbU;->Ejs()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY9;

    iget-object v0, v0, LX/0DY9;->A0A:LX/0lno;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lno;->FOA()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QKX;->A04:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWG;

    invoke-static {v0}, LX/0CWG;->A01(LX/0CWG;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0CVh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JMY;

    iget-object v1, v2, LX/0Tn4;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v2, LX/0JMY;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object v2, v2, LX/0JMY;->A01:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DTa;

    iget-boolean v0, v1, LX/0DTa;->A07:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DTa;->A00:F

    invoke-static {v1}, LX/0DTa;->A00(LX/0DTa;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY9;

    iget-object v0, v0, LX/0DY9;->A0A:LX/0lno;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lno;->FOA()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY9;

    iget-object v0, v0, LX/0DY9;->A09:LX/0kbU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kbU;->Ejs()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0G:Landroid/graphics/Rect;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0H:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0D:Landroid/animation/ValueAnimator;

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    const v0, 0x1ed54651

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A00:I

    invoke-static {v3}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A01(Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_5
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_8
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    add-int/lit8 v0, v0, 0x1

    iget-object v6, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0J:Ljava/util/List;

    invoke-static {v6, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x79b72255

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_a

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v1, 0x7e55d5e

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A00:F

    iput v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02:F

    invoke-static {v4}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget-object v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0I:Landroid/os/Handler;

    iget-wide v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0C:LX/0lEl;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/0lEl;->Eut(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:LX/0ljO;

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    check-cast v0, LX/0a5p;

    iget-object v0, v0, LX/0a5p;->A00:LX/0UcU;

    iput v1, v0, LX/0UcU;->A00:I

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A09:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    invoke-static {v2}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03(Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;)V

    iget-object v2, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A08:Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ytz;->A1F:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_c

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_c
    iget-object v3, v4, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eFm;

    invoke-direct {v2, v4}, LX/0eFm;-><init>(LX/0Ytz;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v2, v0, LX/0Ytz;->A02:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :goto_0
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dav;

    invoke-virtual {v0}, LX/0dav;->A0L()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const/4 v1, 0x5

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v2, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0CUU;->A00(LX/0CUU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWG;

    invoke-static {v0}, LX/0CWG;->A01(LX/0CWG;)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CWE;

    iget-object v1, v2, LX/0CWE;->A01:LX/0DUW;

    const v0, 0x511fe6c4

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0DUW;->A00()V

    iget-object v0, v2, LX/0CWE;->A00:LX/0DUW;

    invoke-virtual {v0}, LX/0DUW;->A00()V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WzP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WzP;->A04(Z)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A00:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XzA;

    const/4 v1, 0x0

    sget-object v0, LX/0XzA;->A0W:[I

    iput v1, v2, LX/0XzA;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XzA;->A07:Landroid/animation/Animator;

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    invoke-virtual {v0}, LX/0Xjj;->A06()V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    invoke-virtual {v0}, LX/0Xjj;->A05()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v1, v0, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_18
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iget-boolean v1, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    const/high16 v0, 0x60000

    if-eqz v1, :cond_d

    const/high16 v0, 0x40000

    :cond_d
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :pswitch_19
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QKX;

    iget-boolean v0, v2, LX/0QKX;->A04:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0QKX;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_e

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0S;->A0X:Z

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QKX;->A04:Z

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4cdd7289    # 1.16102216E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_1b
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v1, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A04(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    const v0, -0x2be1824f

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DO7;

    const/4 v0, 0x0

    iput v0, v1, LX/0DO7;->A02:F

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5a7984c3

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A01:Landroid/graphics/Matrix;

    iget-object v1, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0A:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_7
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_1e
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v1, p0, LX/0CVh;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjj;

    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0Xjj;->A0B:LX/0jjN;

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjj;

    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0Xjj;->A0B:LX/0jjN;

    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v0, v7}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G55;

    sget-object v0, LX/0G55;->A0A:Landroid/util/Property;

    iget-object v1, v2, LX/0G55;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0G55;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nj0;

    iget-object v1, v0, LX/0nj0;->A02:Landroid/view/View;

    const v0, 0x2d705931

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x58aa73e5

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v1, v0, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XzA;

    iget-object v1, v2, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DZ8;->A03(I)V

    const/4 v0, 0x2

    iput v0, v2, LX/0XzA;->A04:I

    iput-object p1, v2, LX/0XzA;->A07:Landroid/animation/Animator;

    return-void

    :cond_8
    iget-object v0, p0, LX/0CVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWE;

    iget-object v2, v0, LX/0CWE;->A01:LX/0DUW;

    invoke-virtual {v2}, LX/0DUW;->A01()V

    iget-object v1, v0, LX/0CWE;->A00:LX/0DUW;

    invoke-virtual {v1}, LX/0DUW;->A01()V

    const v0, 0x4132dde4

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x1010807c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
