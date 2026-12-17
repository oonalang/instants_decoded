.class public final LX/0UKY;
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

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/08Ex;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0UKY;Lkotlin/jvm/functions/Function0;F)V
    .locals 3

    iget-object v0, p0, LX/0UKY;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, LX/0UKY;->A01:F

    invoke-static {v0, p2}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xb

    invoke-static {v2, p0, v1}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    new-instance v0, LX/0228;

    invoke-direct {v0, p1, v1}, LX/0228;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput-object v2, p0, LX/0UKY;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method
