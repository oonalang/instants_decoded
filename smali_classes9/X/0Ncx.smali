.class public final LX/0Ncx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0Ncx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0NaR;I)V
    .locals 0

    iput p3, p0, LX/0Ncx;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0NaR;LX/0R7H;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Ncx;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p2, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public static A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast p1, LX/0NaR;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0Ncx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v2, 0x42c80000    # 100.0f

    int-to-float v0, v3

    sub-float/2addr v2, v0

    const v0, 0x3631c93

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x54762c38

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    int-to-double v2, v3

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v0

    double-to-float v1, v2

    const v0, -0x2dbc6427

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget v0, v3, LX/05fl;->A00:I

    sub-int v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    neg-int v1, v0

    const v0, -0x1114ff6

    invoke-static {v2, v1, v5, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iput v4, v3, LX/05fl;->A00:I

    return-void

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget v0, v3, LX/05fl;->A00:I

    sub-int v2, v4, v0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x9369f91

    invoke-static {v1, v2, v5, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iput v4, v3, LX/05fl;->A00:I

    return-void

    :pswitch_4
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_8
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_9
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_a
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_b
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_c
    invoke-static {p1, p0}, LX/0Ncx;->A00(Landroid/animation/ValueAnimator;LX/0Ncx;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    :cond_1
    iget-object v1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_12
    iget-object v2, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v2, p1}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    sget-object v0, LX/0Etj;->A09:[F

    invoke-static {v0, v2}, LX/0KAr;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    sget-object v0, LX/0Etj;->A07:[F

    invoke-static {v0, v2}, LX/0KAr;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    invoke-static {p1}, LX/0210;->A0t(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Ncx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Ncx;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
