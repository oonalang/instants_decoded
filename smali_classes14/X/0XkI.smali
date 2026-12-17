.class public final LX/0XkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XkI;->$t:I

    iput-object p1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0XkI;

    invoke-direct {v0, p1, p2}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LX/0XkI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cnK;

    iget-object v3, v4, LX/0cnK;->A02:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x74552a2f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x51fca307

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0cnK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C25;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0C25;->A09:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMp;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0bMp;->A03(LX/0bMp;F)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mME;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerRunningOnDelayedSkipAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0mME;->A0a:Z

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, v2, LX/0mME;->A04:I

    iget v0, v2, LX/0mME;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0mME;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/0mME;->A01:F

    iget-object v1, v2, LX/0mME;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    return-void

    :cond_1
    iget v0, v2, LX/0mME;->A01:F

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CU5;

    iget v5, v2, LX/0CU5;->A05:I

    neg-int v0, v5

    int-to-float v7, v0

    mul-float/2addr v7, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget-object v0, v2, LX/0CU5;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0CU5;->A04:I

    neg-int v0, v0

    int-to-float v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    const v0, 0x3b1869fc

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v4, v2, LX/0CU5;->A0A:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x18cffafd

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0CU5;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7901380c

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x90ce743

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v2, LX/0CU5;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CU5;->A0B:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    int-to-float v0, v5

    mul-float/2addr v3, v0

    iget v0, v2, LX/0CU5;->A03:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LX/0CU5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0CU5;->A0C:LX/14dz;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CU5;

    iget-object v0, v0, LX/0CU5;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x296bff27

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hrd;

    iget-object v2, v0, LX/0Hrd;->A01:LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/customviews/FocusView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, Lcom/instagram/honolulu/views/customviews/FocusView;->A00:F

    iget-object v2, v3, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/honolulu/views/customviews/FocusView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, Lcom/instagram/honolulu/views/customviews/FocusView;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKY;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0UKY;->A01:F

    iget-object v0, v2, LX/0UKY;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGe;

    iget-object v2, v0, LX/0UGe;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7W;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0C7W;->A02:F

    const v0, -0x4483a833

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7W;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0C7W;->A03:F

    const v0, -0x10d19f9e

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L8p;

    iget-object v0, v2, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x58f8b1cd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x65ec5e93

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cmu;

    iget-object v0, v3, LX/0cmu;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0x38b46105

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0cmu;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7b65e549

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cmt;

    iget-object v1, v2, LX/0cmt;->A01:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v3

    const v0, -0x79fc4f80

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0cmt;->A02:Landroid/view/View;

    const v0, -0x130116b5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v5, v2, LX/0cmt;->A04:LX/0We5;

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v4, v2

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v3, v2

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, LX/0We5;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    float-to-int v1, v2

    iget v0, v5, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v5, v4, v3, v1, v0}, LX/0We5;->A00(LX/0We5;IIII)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0niz;

    iget-object v2, v0, LX/0niz;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x17a67ec5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnK;

    iget-object v2, v0, LX/0cnK;->A02:Landroid/view/View;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, 0x76af66b6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
