.class public final LX/0Nn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04cN;I)V
    .locals 0

    iput p2, p0, LX/0Nn9;->$t:I

    iput-object p1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Nn9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast p1, LX/04cN;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, p1, p2}, LX/0Nn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LX/0Nn9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0533;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0533;->A01:F

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0533;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0533;->A02:F

    :goto_0
    iget-object v0, v1, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x104e599d    # -1.0995999E29f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v1, v0

    const v0, -0x7fc927f4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_7
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_8
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_9
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_a
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_b
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_d
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_e
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0543;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v3, LX/0543;->A00:F

    invoke-static {v3}, LX/0543;->A00(LX/0543;)V

    iget-object v2, v3, LX/0543;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0543;->A09:LX/0XjL;

    iget v0, v3, LX/0543;->A00:F

    invoke-interface {v1, v0}, LX/0XjL;->BBw(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    const v0, -0x1b1cc396

    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nf5;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Nf5;->A05(LX/0Nf5;F)V

    return-void

    :pswitch_13
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_16
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_17
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_18
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_19
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/049w;

    iget-object v4, v5, LX/049w;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v5, LX/049w;->A02:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1e
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Nn9;->A00:Ljava/lang/Object;

    check-cast v5, LX/049w;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v5, LX/049w;->A00:F

    iget-object v4, v5, LX/049w;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43000000    # 128.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/high16 v1, 0x43000000    # 128.0f

    :cond_4
    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v5, LX/049w;->A01:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v7

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, v5, LX/049w;->A01:F

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Nn9;->A00(Landroid/animation/ValueAnimator;LX/0Nn9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
