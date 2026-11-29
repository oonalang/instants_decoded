.class public final LX/0iGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0iGl;)V
    .locals 4

    iget-boolean v0, p0, LX/0iGl;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iGl;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iGl;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iGl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iGl;->A00:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0xf

    invoke-static {v2, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0iGl;->A00:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iGl;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iGl;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0iGl;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method
