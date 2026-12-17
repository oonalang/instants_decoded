.class public abstract LX/0Ju3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaR;LX/0R7H;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_animateNextReelTimerShowUpAlpha"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p1, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
