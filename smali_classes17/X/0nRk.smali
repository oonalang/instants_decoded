.class public final LX/0nRk;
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

    iput p2, p0, LX/0nRk;->$t:I

    iput-object p1, p0, LX/0nRk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nRk;

    invoke-direct {v0, p1, p2}, LX/0nRk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0nRk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nIr;

    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v2, v5, LX/0nIr;->A0G:Landroid/view/ViewGroup;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    sub-float v0, v3, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x59b7bc1a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, v5, LX/0nIr;->A0I:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    sub-float v1, v3, v4

    const v0, 0x52307e7c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, v5, LX/0nIr;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sub-float/2addr v3, v4

    const v0, 0x5db454da

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, v2, LX/0nIr;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x377bad8a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v2, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7efd8836

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v1, v2, LX/0nIr;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x71a33db5

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, v2, LX/0nIr;->A09:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x6959fdc1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v2, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, -0x64e49d65

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, v2, LX/0nIr;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x6d6f92e2

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nRk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00JG;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/00JG;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9Q;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0S9Q;->A00:F

    const v0, -0x73ac5702

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9u;

    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0S9u;->A01:F

    iget-object v0, v1, LX/0S9u;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nRk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v0, LX/0YuJ;->A0E:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
