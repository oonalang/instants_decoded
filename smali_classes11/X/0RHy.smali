.class public final LX/0RHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/087P;

.field public A03:LX/0naJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/087P;LX/0RHy;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    iget v2, v1, LX/0894;->A02:I

    const/16 v1, 0x115

    if-ne v2, v1, :cond_2

    :goto_1
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0RHy;->A08:Ljava/lang/ref/WeakReference;

    return-object v3

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/0RHy;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_5
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0RHy;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0HwT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HwT;

    iget-object v0, v1, LX/0HwT;->A00:LX/0oad;

    invoke-interface {v0, p2}, LX/0oad;->GCf(I)V

    iget-boolean v0, p1, LX/0RHy;->A05:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p2}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0RHy;)V
    .locals 4

    iget-object v0, p0, LX/0RHy;->A02:LX/087P;

    invoke-static {v0, p0}, LX/0RHy;->A00(LX/087P;LX/0RHy;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RHy;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0SB7;

    invoke-direct {v0, v3, p0}, LX/0SB7;-><init>(Landroid/view/View;LX/0RHy;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0RHy;->A01:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method
