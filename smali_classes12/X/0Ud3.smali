.class public final LX/0Ud3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Ud3;->$t:I

    iput-object p1, p0, LX/0Ud3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Ud3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v1, p0, LX/0Ud3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0Ud3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Ud3;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0Ud3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0761;

    iget-object v1, v2, LX/0761;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v0, p0, LX/0Ud3;->A00:I

    if-ne v3, v0, :cond_0

    iput v3, v2, LX/0761;->A00:I

    return-void

    :cond_4
    iget-object v3, p0, LX/0Ud3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0788;

    iget v2, v3, LX/0788;->A01:I

    iget v1, p0, LX/0Ud3;->A00:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0788;->A00(LX/0788;FII)V

    return-void
.end method
