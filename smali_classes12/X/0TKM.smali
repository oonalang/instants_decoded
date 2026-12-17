.class public final LX/0TKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/view/View;

.field public A08:LX/0VB3;

.field public A09:LX/0UjB;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0TKM;FF)V
    .locals 2

    iput p1, p0, LX/0TKM;->A02:F

    iput p2, p0, LX/0TKM;->A03:F

    iget-object v1, p0, LX/0TKM;->A07:Landroid/view/View;

    const v0, 0x5a7d62a0

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x3eaa78d2

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4b9f5f73    # 2.0889318E7f

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0TKM;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0TKM;FF)V
    .locals 4

    const v3, 0x432c2b85    # 172.17f

    iget v1, p0, LX/0TKM;->A02:F

    new-instance v0, LX/0TIn;

    invoke-direct {v0, v1}, LX/0TIn;-><init>(F)V

    new-instance v2, LX/085W;

    invoke-direct {v2, v0}, LX/085W;-><init>(LX/0TIn;)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, p1}, LX/0Tn2;-><init>(F)V

    const v0, 0x3f6d9168    # 0.928f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    invoke-virtual {v1, v3}, LX/0Tn2;->A03(F)V

    iput-object v1, v2, LX/085W;->A01:LX/0Tn2;

    iput p2, v2, LX/0VB3;->A04:F

    const/4 v1, 0x3

    new-instance v0, LX/0VB6;

    invoke-direct {v0, p0, v1}, LX/0VB6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A07(LX/0lnh;)V

    const/4 v1, 0x6

    new-instance v0, LX/0lZo;

    invoke-direct {v0, p0, v1}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A06(LX/0lng;)V

    invoke-virtual {v2}, LX/0VB3;->A03()V

    iput-object v2, p0, LX/0TKM;->A08:LX/0VB3;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0TKM;->A08:LX/0VB3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_1
    iput-object v1, p0, LX/0TKM;->A08:LX/0VB3;

    return-void
.end method

.method public final A03(FFZZ)V
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0TKM;->A02()V

    iget v0, v6, LX/0TKM;->A02:F

    move/from16 v9, p1

    cmpg-float v0, p1, v0

    move/from16 v7, p2

    if-nez v0, :cond_0

    iget v0, v6, LX/0TKM;->A03:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v0, v6, LX/0TKM;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0TKM;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6, v9, v7}, LX/0TKM;->A00(LX/0TKM;FF)V

    return-void

    :cond_2
    iget v10, v6, LX/0TKM;->A02:F

    iget v8, v6, LX/0TKM;->A03:F

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v6, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v2, 0x3eb33333    # 0.35f

    const v1, 0x3e19999a    # 0.15f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v5, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v11, 0x3

    new-instance v5, LX/0SBB;

    invoke-direct/range {v5 .. v11}, LX/0SBB;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/053V;

    invoke-direct {v0, v6, v1}, LX/053V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    new-instance v0, LX/0TIn;

    invoke-direct {v0, v5}, LX/0TIn;-><init>(F)V

    new-instance v2, LX/085W;

    invoke-direct {v2, v0}, LX/085W;-><init>(LX/0TIn;)V

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, v4}, LX/0Tn2;-><init>(F)V

    invoke-virtual {v1, v4}, LX/0Tn2;->A02(F)V

    const v0, 0x4376bd71    # 246.74f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v2, LX/085W;->A01:LX/0Tn2;

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v2, v0}, LX/0VB3;->A04(F)V

    new-instance v11, LX/0VB8;

    move-object v12, v6

    move v13, v10

    move v14, v9

    move v15, v8

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0VB8;-><init>(LX/0TKM;FFFF)V

    invoke-virtual {v2, v11}, LX/0VB3;->A07(LX/0lnh;)V

    const/4 v1, 0x5

    new-instance v0, LX/0lZo;

    invoke-direct {v0, v6, v1}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A06(LX/0lng;)V

    invoke-virtual {v2}, LX/0VB3;->A03()V

    iput-object v2, v6, LX/0TKM;->A08:LX/0VB3;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
