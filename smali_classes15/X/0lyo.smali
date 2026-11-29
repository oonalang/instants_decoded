.class public final LX/0lyo;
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

    iput p2, p0, LX/0lyo;->$t:I

    iput-object p1, p0, LX/0lyo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0lyo;

    invoke-direct {v0, p1, p2}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LX/0lyo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qAF;

    iget-object v3, v4, LX/0qAF;->A02:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x74552a2f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x51fca307

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0qAF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Z9;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/01Z9;->A02:F

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/005J;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/005J;->A01:I

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzy;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0mzy;->A03(LX/0mzy;F)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mov;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerRunningOnDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0mov;->A0a:Z

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, v2, LX/0mov;->A04:I

    iget v0, v2, LX/0mov;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0mov;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v2, LX/0mov;->A01:F

    iget-object v1, v2, LX/0mov;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08(F)V

    return-void

    :cond_1
    iget v0, v2, LX/0mov;->A01:F

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igP;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0igP;->A00(I)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZEJ;

    iget-object v2, v0, LX/0ZEJ;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3d008d27

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x24007ffc

    invoke-static {v2, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKZ;

    iget-object v2, v0, LX/0bKZ;->A03:LX/0hpN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hpN;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hpN;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hpN;->A00:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v0, LX/0WTA;->A0E:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yoz;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Yoz;->A0D(LX/0Yoz;F)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lmT;

    iget-object v2, v3, LX/0lmT;->A09:LX/0ES3;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0lmT;->A02()V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lmT;

    iget-object v2, v3, LX/0lmT;->A09:LX/0ES3;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0lmT;->A02()V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmT;

    iget-object v1, v2, LX/0lmT;->A03:LX/04cN;

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, v2, LX/0lmT;->A04:LX/04cN;

    const v0, 0x3da3d708    # 0.07999998f

    mul-float/2addr v3, v0

    const v0, 0x3f6b851f    # 0.92f

    add-float/2addr v3, v0

    invoke-static {v1, v3}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0icK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0icK;->A01:F

    iget-object v0, v2, LX/0icK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0auz;

    iget-object v2, v0, LX/0auz;->A01:LX/04cN;

    goto :goto_3

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    :goto_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGl;

    iget-object v2, v0, LX/0iGl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hvM;

    iget-object v1, v0, LX/0hvM;->A02:LX/10Zw;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-interface {v1, v0}, LX/10Zw;->EkQ(F)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAD;

    iget-object v2, v0, LX/0qAD;->A03:Landroid/view/View;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x17a67ec5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAF;

    iget-object v2, v0, LX/0qAF;->A02:Landroid/view/View;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, 0x76af66b6

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
