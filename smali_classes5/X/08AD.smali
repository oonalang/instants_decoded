.class public final LX/08AD;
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

    iput p2, p0, LX/08AD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08AD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v1, p0, LX/08AD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v2, LX/05v2;

    iget-object v0, v2, LX/05v2;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/05v2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0poJ;->G16(F)V

    return-void

    :cond_2
    iget-object v2, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7F;

    invoke-virtual {v2}, LX/0C7F;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    iget-object v1, v2, LX/0C7F;->A0L:LX/0ESG;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0}, LX/0C3G;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0lZN;->A0A(F)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sW;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v3, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-object v1, v3, LX/05sW;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v3, LX/05sW;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget v0, v3, LX/05sW;->A00:F

    sub-float v0, v2, v0

    invoke-interface {v1, v0}, LX/0poJ;->G16(F)V

    iput v2, v3, LX/05sW;->A00:F

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v2, LX/07zo;

    iget v1, v2, LX/07zo;->A03:F

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/07zo;->A04(LX/07zo;F)V

    invoke-static {v2}, LX/07zo;->A02(LX/07zo;)V

    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/08AD;->A00:Ljava/lang/Object;

    check-cast v3, LX/05o6;

    iget-object v0, v3, LX/05o6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, v3, LX/05o6;->A00:F

    sub-float v0, v4, v0

    add-float/2addr v1, v0

    const v0, 0x1e886c74

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_9
    iput v4, v3, LX/05o6;->A00:F

    return-void
.end method
