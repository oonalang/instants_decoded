.class public final LX/0TgJ;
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
    iput p1, p0, LX/0TgJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/04cN;I)V
    .locals 0

    iput p3, p0, LX/0TgJ;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/04cN;LX/0ES3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TgJ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0TgJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v2, 0x42c80000    # 100.0f

    int-to-float v0, v3

    sub-float/2addr v2, v0

    const v0, 0x3631c93

    invoke-static {v4, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x54762c38

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    int-to-double v2, v3

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v0

    double-to-float v1, v2

    const v0, -0x2dbc6427

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v4, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F3W;

    iget-object v3, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cG5;

    invoke-static {v3, v4, v1}, LX/0F3W;->A03(LX/0cG5;LX/0F3W;F)V

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v2, v3, LX/0cG5;->A0C:LX/0auW;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0F3W;->A03:LX/0E55;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v2}, LX/0F3W;->A05(LX/0cG5;LX/0F3W;LX/0auW;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FQA;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, v2, LX/0FQA;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0FQA;->A03(LX/0FQA;F)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FQT;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, v2, LX/0FQT;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0FQT;->A03(LX/0FQT;F)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FYV;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0FYV;->A00:F

    const-string v0, "blur"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_0
    iput-object v0, v3, LX/0FYV;->A02:Landroid/graphics/MaskFilter;

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget v0, v3, LX/05fm;->A00:I

    sub-int v0, v4, v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    neg-int v1, v0

    const v0, -0x1114ff6

    invoke-static {v2, v1, v5, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    iput v4, v3, LX/05fm;->A00:I

    return-void

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget v0, v3, LX/05fm;->A00:I

    sub-int v2, v4, v0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x9369f91

    invoke-static {v1, v2, v5, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    iput v4, v3, LX/05fm;->A00:I

    return-void

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    return-void

    :cond_1
    return-void

    :pswitch_8
    invoke-static {p1}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRW;

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qr7;

    invoke-virtual {v2, v1, v3}, LX/0FRW;->A03(LX/0Qr7;F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0FRW;->A04(LX/0Qr7;FZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGQ;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0NGQ;->A00:F

    iget-object v0, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JLZ;

    invoke-static {p1}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0JLZ;->A0A(F)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const v0, -0x3db21222

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x6b66f5a6

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x5488a17b

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x2c6600a2

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5658e2e7

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0TgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    :cond_2
    iget-object v1, p0, LX/0TgJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
