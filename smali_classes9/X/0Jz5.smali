.class public abstract LX/0Jz5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;
    .locals 3

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p6, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NcR;

    invoke-direct {v0, p0, p1, p3, p5}, LX/0NcR;-><init>(LX/0NaR;LX/0NaR;FZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x4

    invoke-static {v2, p2, v0}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    if-eqz p7, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p5, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
