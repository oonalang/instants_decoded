.class public final LX/0H6p;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/0H2A;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, -0x38ec933e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0H6p;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x75ec090a

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    new-instance v2, LX/0aC8;

    invoke-direct {v2, p1, p0}, LX/0aC8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0H6p;)V

    iput-object v2, p0, LX/0H6p;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    const v0, -0x7817618

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0H6p;->A02:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0H6p;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H6p;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H6p;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v4, p0, LX/0H6p;->A01:LX/0H2A;

    iget v2, v4, LX/0H2A;->A00:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v2, v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LX/0Tfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tfs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v1, LX/0Tfs;->A01:LX/0H2A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-boolean v3, p0, LX/0H6p;->A04:Z

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0H6p;

    iget-boolean v1, p0, LX/0H6p;->A03:Z

    iget-boolean v0, p1, LX/0H6p;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H6p;->A01:LX/0H2A;

    iget-object v0, p1, LX/0H6p;->A01:LX/0H2A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0H6p;->A01:LX/0H2A;

    iget-boolean v0, p0, LX/0H6p;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
