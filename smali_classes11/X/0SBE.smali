.class public final LX/0SBE;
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

    iput p2, p0, LX/0SBE;->$t:I

    iput-object p1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SBE;

    invoke-direct {v0, p1, p2}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/0SBE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a14;

    iget-object v0, v3, LX/0a14;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    iget-object v0, v3, LX/0a14;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x2a629edf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0a14;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a38bb30

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBJ;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0RBJ;->A00:F

    iget-object v0, v1, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0naf;->Dpb()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0385;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0385;->A00:F

    iget-object v0, v1, LX/0385;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0328;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v1, LX/0328;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0RBJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RsN;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0RsN;->A05(LX/0RsN;F)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    iget-object v2, v0, LX/0QxX;->A01:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, 0x52135dd

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFm;

    iget-object v4, v0, LX/0SFm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0263;->A00(F)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v5, v6, v1}, LX/0127;->A00(FFF)F

    move-result v0

    :goto_2
    invoke-static {v4, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_3
    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x40200000    # 2.5f

    goto :goto_2

    :cond_4
    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0263;->A00(F)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v6, v5, v1}, LX/0127;->A00(FFF)F

    move-result v0

    goto :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SEA;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v2, LX/0SEA;->A07:LX/0POl;

    iput v1, v0, LX/0POl;->A00:F

    invoke-static {v2}, LX/0SEA;->A00(LX/0SEA;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNb;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0RNb;->A01(LX/0RNb;F)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNb;

    iget-object v3, v0, LX/0RNb;->A09:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNb;

    iget-object v0, v1, LX/0RNb;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0RNb;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    :goto_3
    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, v1, LX/0RNb;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v4, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_3

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {p1, v0}, LX/0NaR;->A05(Landroid/animation/ValueAnimator;LX/0NaR;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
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
    .end packed-switch
.end method
