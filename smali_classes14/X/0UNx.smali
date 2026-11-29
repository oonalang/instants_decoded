.class public abstract LX/0UNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0256;->A1V([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, p1, v3}, LX/0Nn9;-><init>(LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0ai5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ai5;->A00:Landroid/animation/ValueAnimator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0ai5;->AO5(LX/0yfm;)V

    :cond_0
    return-object v1
.end method
