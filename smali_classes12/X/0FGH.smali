.class public final LX/0FGH;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SlA;I)V
    .locals 0

    iput p2, p0, LX/0FGH;->$t:I

    iput-object p1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0FGH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FGH;->A00:Ljava/lang/Object;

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

    new-instance v0, LX/0FGH;

    invoke-direct {v0, p1, p2}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0FGH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A09:LX/0ea0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ea0;->Ez2()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A0A:LX/0Xhl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xhl;->Fct()V

    return-void

    :cond_3
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    invoke-static {v1}, LX/0lpT;->A02(LX/0lpT;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lpT;->A0B:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QXQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QXQ;->A04:Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0FGH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JMq;

    iget-object v1, v2, LX/0QRE;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v2, LX/0JMq;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object v0, v2, LX/0JMq;->A01:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    invoke-static {v1}, LX/0lpT;->A02(LX/0lpT;)V

    iget-boolean v0, v1, LX/0lpT;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lpT;->A0B:Z

    iget-object v0, v1, LX/0lpT;->A07:LX/10yk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10yk;->FM2()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A0A:LX/0Xhl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xhl;->Fct()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A09:LX/0ea0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ea0;->Ez2()V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0FGH;->A00:Ljava/lang/Object;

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

    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A03:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A00:I

    invoke-static {v3}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A01(Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A08:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03(Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A07:Landroid/animation/ValueAnimator;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tku;

    iget-object v0, v1, LX/0Tku;->A02:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tku;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, LX/0Tku;->A01()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Z

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FGc;

    iget-object v1, v2, LX/0FGc;->A01:LX/0FwW;

    const v0, 0x511fe6c4

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0FwW;->A00()V

    iget-object v0, v2, LX/0FGc;->A00:LX/0FwW;

    invoke-virtual {v0}, LX/0FwW;->A00()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SGO;->A04(Z)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A00:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCI;

    const/4 v1, 0x0

    sget-object v0, LX/0TCI;->A0W:[I

    iput v1, v2, LX/0TCI;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TCI;->A07:Landroid/animation/Animator;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    invoke-virtual {v0}, LX/0SlA;->A06()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    invoke-virtual {v0}, LX/0SlA;->A05()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRE;

    iget-object v1, v0, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iget-boolean v1, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    const/high16 v0, 0x60000

    if-eqz v1, :cond_3

    const/high16 v0, 0x40000

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QXQ;

    iget-boolean v0, v2, LX/0QXQ;->A04:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0QXQ;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01O6;

    if-eqz v0, :cond_4

    check-cast v1, LX/01O6;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01O6;->A0X:Z

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QXQ;->A04:Z

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v1, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A04(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    invoke-static {v2}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    const v0, -0x2be1824f

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_16
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NRU;

    iget-object v1, v2, LX/0NRU;->A02:Landroid/widget/TextView;

    const v0, -0x6729e636

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0NRU;->A03:Landroid/widget/TextView;

    const v0, -0x57992c2a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A01:Landroid/graphics/Matrix;

    iget-object v1, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A09:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_14
        :pswitch_3
        :pswitch_19
        :pswitch_8
        :pswitch_14
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v1, p0, LX/0FGH;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SlA;

    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0SlA;->A0B:LX/0ddl;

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
    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SlA;

    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    iget-object v5, v1, LX/0SlA;->A0B:LX/0ddl;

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

    invoke-static {v0, v7, v3, v4}, LX/001Y;->A0E(Landroid/view/View;FJ)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NRU;

    iget-object v1, v2, LX/0NRU;->A03:Landroid/widget/TextView;

    const v0, 0x5ddad4d2

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0NRU;->A02:Landroid/widget/TextView;

    const v0, 0x5e427aa0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x58aa73e5

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRE;

    iget-object v1, v0, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCI;

    iget-object v1, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G4Q;->A03(I)V

    const/4 v0, 0x2

    iput v0, v2, LX/0TCI;->A04:I

    iput-object p1, v2, LX/0TCI;->A07:Landroid/animation/Animator;

    return-void

    :cond_7
    iget-object v0, p0, LX/0FGH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGc;

    iget-object v2, v0, LX/0FGc;->A01:LX/0FwW;

    invoke-virtual {v2}, LX/0FwW;->A01()V

    iget-object v1, v0, LX/0FGc;->A00:LX/0FwW;

    invoke-virtual {v1}, LX/0FwW;->A01()V

    const v0, 0x4132dde4

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x1010807c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method
