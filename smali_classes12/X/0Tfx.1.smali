.class public final LX/0Tfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tfx;->$t:I

    iput-object p4, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v1, p0, LX/0Tfx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v2, LX/14Zo;

    iget-object v1, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mLl;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/14Zo;->Gww(LX/0mLl;F)V

    iget-object v0, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    if-ne v5, v4, :cond_5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_3
    iget-object v1, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iput-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    if-ne v5, v4, :cond_4

    iput-boolean v2, v0, LX/0F2w;->A02:Z

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    iput-boolean v6, v0, LX/0F2w;->A02:Z

    goto :goto_1

    :cond_5
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G6L;

    iget-object v2, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0G6L;->A00(Landroid/view/View;Landroid/view/View;LX/0G6L;F)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/HeaderBehavior;

    iget-object v2, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->A0K(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    return-void

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tfx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cG5;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    iget-object v2, p0, LX/0Tfx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0130;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0cG5;->A02:F

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v2}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0cG5;->A03:F

    iget-object v1, p0, LX/0Tfx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61de63a0

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method
