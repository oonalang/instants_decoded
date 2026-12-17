.class public final LX/0NdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NaR;I)V
    .locals 0

    iput p2, p0, LX/0NdB;->$t:I

    iput-object p1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0NdB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V
    .locals 1

    new-instance v0, LX/0NdB;

    invoke-direct {v0, p1, p2}, LX/0NdB;-><init>(LX/0NaR;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static A01(Landroid/animation/ValueAnimator;LX/0NdB;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast p1, LX/0NaR;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NdB;

    invoke-direct {v0, p1, p2}, LX/0NdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0NdB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LHe;

    iget-object v1, v0, LX/0LHe;->A02:LX/0Tzq;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Tzq;->EVB(F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pso;

    iget-object v0, v0, LX/0Pso;->A08:LX/0INp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0INp;->A0B:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v0, v1

    neg-float v1, v0

    const v0, 0x1986a64d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MUl;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget v0, v5, LX/0MUl;->A01:F

    neg-float v3, v0

    iget-boolean v0, v5, LX/0MUl;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    cmpg-float v0, v4, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    mul-float/2addr v3, v1

    iget v0, v5, LX/0MUl;->A00:F

    sub-float v1, v3, v0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0MUl;->A03:LX/0Ku4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ku4;->A00:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->G16(F)V

    :cond_4
    iput v3, v5, LX/0MUl;->A00:F

    :cond_5
    iget-object v1, v5, LX/0MUl;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eld;

    iget-object v0, v0, LX/0Eld;->A05:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0coS;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0coS;->A00(I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk7;

    iget-object v0, v0, LX/0Lk7;->A08:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnt;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Nnt;->A03(LX/0Nnt;F)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnu;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0Nnu;->A00:F

    invoke-static {v1}, LX/0Nnu;->A03(LX/0Nnu;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnu;

    iget-object v2, v0, LX/0Nnu;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_f
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_10
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_11
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_12
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_13
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_15
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_16
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_17
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_18
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_19
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_1a
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvv;

    iget-object v2, v0, LX/0Hvv;->A03:LX/0LFi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0LFi;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LFi;->A02:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LFi;->A00:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MvV;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/0MvV;->A01(LX/0MvV;I)V

    return-void

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0GRn;->A02(LX/0GRn;F)V

    return-void

    :pswitch_20
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_22
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_23
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xa2

    invoke-static {v1, p1, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    return-void

    :pswitch_25
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_28
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v2, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_2b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A04:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_2c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A05:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_2d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A04:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A05:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_2f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A04:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_30
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idv;

    iget-object v0, v0, LX/0Idv;->A05:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_31
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_32
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_33
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_34
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_35
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_36
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_37
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_38
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_39
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_3a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MvW;

    iget-object v2, v3, LX/0MvW;->A09:LX/0R7H;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0MvW;->A02()V

    return-void

    :pswitch_3b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MvW;

    iget-object v2, v3, LX/0MvW;->A09:LX/0R7H;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0MvW;->A02()V

    return-void

    :pswitch_3c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MvW;

    iget-object v1, v2, LX/0MvW;->A03:LX/0NaR;

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, v2, LX/0MvW;->A04:LX/0NaR;

    const v0, 0x3da3d708    # 0.07999998f

    mul-float/2addr v3, v0

    const v0, 0x3f6b851f    # 0.92f

    add-float/2addr v3, v0

    invoke-static {v1, v3}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_3d
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_3e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hoj;

    iget-object v0, v0, LX/0Hoj;->A01:LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_3f
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_40
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_41
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    :pswitch_42
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_43
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_44
    invoke-static {p1, p0}, LX/0NdB;->A01(Landroid/animation/ValueAnimator;LX/0NdB;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_7
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_8
        :pswitch_9
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
