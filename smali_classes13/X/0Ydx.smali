.class public final LX/0Ydx;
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

    iput p1, p0, LX/0Ydx;->$t:I

    iput-object p4, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v2, p0, LX/0Ydx;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v1, 0x5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    iget-object v3, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    check-cast v3, LX/0XuL;

    iget-object v2, v3, LX/0XuL;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x4452fafe

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v3, LX/0XuL;->A0C:LX/0JWV;

    iget-object v2, v1, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x27fa7987

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, -0x6fb060fe

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    :cond_3
    return-void

    :cond_4
    check-cast v3, LX/0YHm;

    iget-object v2, v3, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x236e032

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v3, LX/0YHm;->A0H:LX/0JWV;

    iget-object v2, v1, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x16a2b1bd

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x625db29e

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjH;

    iget-object v1, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rn2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0mjH;->GjH(LX/0Rn2;F)V

    iget-object v0, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_8
    iget-object v3, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrF;

    iget-object v2, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0DrF;->A00(Landroid/view/View;Landroid/view/View;LX/0DrF;F)V

    return-void

    :cond_9
    iget-object v3, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/HeaderBehavior;

    iget-object v2, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->A0F(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fHx;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    iget-object v2, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0fHx;->A02:F

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v2}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0fHx;->A03:F

    iget-object v1, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61de63a0

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0Ydx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    iget-object v1, p0, LX/0Ydx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyz;

    iget-object v0, p0, LX/0Ydx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
