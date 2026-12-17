.class public final LX/0MvW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0NaR;

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0R7H;

.field public A07:LX/0R7H;

.field public A08:LX/0R7H;

.field public A09:LX/0R7H;

.field public A0A:LX/0R7H;

.field public A0B:LX/0R7H;

.field public A0C:LX/0R7H;

.field public A0D:LX/0R7H;

.field public A0E:LX/0R7H;

.field public A0F:LX/0R7H;

.field public A0G:LX/0Zyk;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/07qh;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Gl3;->A06:LX/0Gl3;

    sget-object v2, LX/0Gl3;->A05:LX/0Gl3;

    sget-object v1, LX/0Gl3;->A07:LX/0Gl3;

    sget-object v0, LX/0Gl3;->A02:LX/0Gl3;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gl3;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MvW;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0MvW;)V
    .locals 3

    iget-object v0, p0, LX/0MvW;->A05:LX/0NaR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl3;->A04:LX/0Gl3;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0MvW;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DoV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0DoV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DoV;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0MvW;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gl3;->A06:LX/0Gl3;

    invoke-virtual {p0, v0}, LX/0MvW;->A06(LX/0Gl3;)V

    iget-object v0, p0, LX/0MvW;->A09:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x38

    invoke-static {v2, p0, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MvW;->A0F:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0MvW;)V
    .locals 3

    iget-object v0, p0, LX/0MvW;->A05:LX/0NaR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl3;->A02:LX/0Gl3;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0MvW;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MvW;->A09:LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    invoke-static {v0, v2}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x39

    invoke-static {v2, p0, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MvW;->A0F:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MvW;->A09:LX/0R7H;

    invoke-static {v0, v2}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v1, p0, LX/0MvW;->A0G:LX/0Zyk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0Gl3;->A03:LX/0Gl3;

    invoke-virtual {p0, v0}, LX/0MvW;->A06(LX/0Gl3;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v1, LX/0MvW;->A0L:Ljava/util/Set;

    iget-object v0, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MvW;->A08:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    iget v0, p0, LX/0MvW;->A00:F

    add-float/2addr v1, v0

    neg-float v1, v1

    iget-object v0, p0, LX/0MvW;->A09:LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0MvW;->A07:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0MvW;->A05:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MvW;->A04()V

    iget-object v2, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl3;->A04:LX/0Gl3;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl3;->A03:LX/0Gl3;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Gl3;->A02:LX/0Gl3;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0MvW;->A06(LX/0Gl3;)V

    iget-object v0, p0, LX/0MvW;->A05:LX/0NaR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, LX/0MvW;->A0K:Z

    iget-object v0, p0, LX/0MvW;->A03:LX/0NaR;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    invoke-static {p0}, LX/0MvW;->A01(LX/0MvW;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v5

    iget-object v0, p0, LX/0MvW;->A04:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v4

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NcO;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0NcO;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MvW;->A0E:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0MvW;->A0G:LX/0Zyk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0Gl3;->A03:LX/0Gl3;

    invoke-virtual {p0, v0}, LX/0MvW;->A06(LX/0Gl3;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0MvW;->A0F:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0MvW;->A0E:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0MvW;->A0B:LX/0R7H;

    invoke-static {v0, p0}, LX/0213;->A1B(LX/0R7H;LX/0MvW;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    return-void
.end method

.method public final A05(LX/0DoV;)V
    .locals 4

    iget-object v0, p0, LX/0MvW;->A05:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MvW;->A04()V

    iget-object v0, p0, LX/0MvW;->A0A:LX/0R7H;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvW;->A09:LX/0R7H;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Gl3;->A04:LX/0Gl3;

    invoke-virtual {p0, v0}, LX/0MvW;->A06(LX/0Gl3;)V

    iget-object v0, p0, LX/0MvW;->A03:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MvW;->A04:LX/0NaR;

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0MvW;->A0C:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0MvW;->A02:I

    iget v1, p0, LX/0MvW;->A01:I

    iget-object v0, p0, LX/0MvW;->A08:LX/0R7H;

    invoke-static {v0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    invoke-static {p0}, LX/0MvW;->A00(LX/0MvW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MvW;->A08:LX/0R7H;

    invoke-virtual {v0, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvW;->A0B:LX/0R7H;

    invoke-static {v0, p0}, LX/0213;->A1B(LX/0R7H;LX/0MvW;)V

    new-instance v3, LX/0RdA;

    invoke-direct {v3, p0}, LX/0RdA;-><init>(LX/0MvW;)V

    invoke-virtual {v0, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvW;->A06:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/0Gl3;)V
    .locals 1

    iget-object v0, p0, LX/0MvW;->A0D:LX/0R7H;

    invoke-virtual {v0, p1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MvW;->A02()V

    return-void
.end method
