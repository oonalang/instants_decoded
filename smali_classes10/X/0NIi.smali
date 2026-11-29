.class public final LX/0NIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/animation/Interpolator;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:LX/0543;

.field public A0A:LX/0H3M;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p4, v1, v0

    const/4 v0, 0x1

    aput p5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Nn5;

    invoke-direct {v0, p1, p3}, LX/0Nn5;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p2, LX/0NIi;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    new-instance v1, LX/0QVk;

    invoke-direct {v1, p1}, LX/0QVk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0NIi;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0NIi;Z)V
    .locals 9

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v8

    const/4 v7, 0x2

    iget-object v1, p0, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    filled-new-array {v1, v0}, [Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    aget-object v4, v6, v5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/054U;

    if-eqz v0, :cond_1

    const v0, -0x17ac9b80

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0NIi;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0NIi;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0G93;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mr1;

    invoke-virtual {v1}, LX/0mr1;->A02()V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0NIi;->A09:LX/0543;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0543;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0543;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0543;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0543;->A01()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0NIi;->A02(LX/0NIi;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NIi;->A0F:Z

    return-void
.end method
