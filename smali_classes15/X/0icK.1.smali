.class public final LX/0icK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/app/Activity;

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/VelocityTracker;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0TR0;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0icK;Lkotlin/jvm/functions/Function0;F)V
    .locals 3

    iget-object v0, p0, LX/0icK;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, LX/0icK;->A01:F

    invoke-static {v0, p2}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0xb

    invoke-static {v2, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, p1, v1}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput-object v2, p0, LX/0icK;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method
