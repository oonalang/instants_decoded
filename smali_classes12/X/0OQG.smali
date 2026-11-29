.class public abstract LX/0OQG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Landroid/animation/ValueAnimator;
    .locals 11

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-static {v2}, LX/021R;->A0c(Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    new-instance v0, LX/0Dji;

    invoke-direct {v0, v9, p0, v1, v10}, LX/0Dji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0QQq;

    invoke-direct {v0, v9, p0, v1, v7}, LX/0QQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-static {v5, v4, v6, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v2
.end method
