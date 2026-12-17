.class public final LX/0Ud9;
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

    iput p2, p0, LX/0Ud9;->$t:I

    iput-object p1, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ud9;

    invoke-direct {v0, p1, p2}, LX/0Ud9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/0Ud9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTW;

    check-cast v0, LX/0JTY;

    iget-object v2, v0, LX/0JTY;->A07:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v4, v0

    const v0, -0x694485e

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x6cba5944

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RTh;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v4

    iget v0, v6, LX/0RTh;->A00:F

    mul-float/2addr v0, v4

    iput v0, v6, LX/0RTh;->A01:F

    iget-object v0, v6, LX/0RTh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sub-float v1, v5, v4

    const v0, -0x32668756

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/0RTh;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x104e599d    # -1.0995999E29f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v1, v0

    const v0, -0x7fc927f4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x1a1647a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    const v0, 0x5cb6c6d1

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v4, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJH;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/012O;->A01(FF)F

    move-result v0

    sub-float v0, v2, v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0HJH;->A01:F

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, LX/012O;->A01(FF)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iput v1, v4, LX/0HJH;->A00:F

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v0, LX/076o;

    invoke-virtual {v0, v1, v1}, LX/076o;->A03(FF)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMJ;

    iget-object v2, v0, LX/0JMJ;->A07:Landroid/view/View;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x29b10d4c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v7, v0

    float-to-int v3, v7

    int-to-float v0, v3

    sub-float/2addr v7, v0

    sget-object v2, LX/0646;->A0C:[F

    sget-object v1, LX/0646;->A0A:Landroid/view/animation/Interpolator;

    aget v9, v2, v3

    add-int/lit8 v8, v3, 0x1

    const/4 v0, 0x5

    rem-int/2addr v8, v0

    aget v2, v2, v8

    invoke-interface {v1, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v0, v6, v1

    mul-float/2addr v9, v0

    mul-float/2addr v2, v1

    add-float/2addr v9, v2

    sget-object v0, LX/0646;->A0D:[F

    sget-object v4, LX/0646;->A09:Landroid/view/animation/Interpolator;

    aget v5, v0, v3

    aget v2, v0, v8

    invoke-interface {v4, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float v0, v6, v1

    mul-float/2addr v5, v0

    mul-float/2addr v2, v1

    add-float/2addr v5, v2

    sget-object v0, LX/0646;->A0B:[F

    aget v3, v0, v3

    aget v1, v0, v8

    invoke-interface {v4, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v6, v0

    mul-float/2addr v3, v6

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v4, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0646;

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v1, v5, v2

    add-float/2addr v1, v9

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    iput v1, v4, LX/0646;->A01:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v2

    iput v3, v4, LX/0646;->A00:F

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0721;

    invoke-static {v0}, LX/0721;->A06(LX/0721;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0596;

    iget-object v5, v4, LX/0596;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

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

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0596;->A02:F

    goto :goto_3

    :pswitch_d
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ud9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0596;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0596;->A00:F

    iget-object v5, v4, LX/0596;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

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

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v4, LX/0596;->A01:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v7

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, v4, LX/0596;->A01:F

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
