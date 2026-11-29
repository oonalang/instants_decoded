.class public final LX/0mKs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/AnimatorSet;

.field public A02:Landroid/animation/AnimatorSet;

.field public A03:Landroid/animation/AnimatorSet;

.field public A04:Landroid/animation/AnimatorSet;

.field public A05:Landroid/animation/AnimatorSet;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/view/View$OnLayoutChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/ViewGroup;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Landroid/view/ViewGroup;

.field public A0J:LX/0F77;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static A00(Landroid/view/View;)I
    .locals 4

    if-nez p0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method

.method public static A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    const-string/jumbo v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/0mKs;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-static {p2, p3, p4}, LX/0mKs;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public static A03(LX/0mKs;)V
    .locals 3

    iget-boolean v0, p0, LX/0mKs;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    :goto_0
    invoke-virtual {p0}, LX/0mKs;->A07()V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0mKs;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0mKs;->A0S:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mKs;->A04:Landroid/animation/AnimatorSet;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0mKs;->A05:Landroid/animation/AnimatorSet;

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public static A04(LX/0mKs;I)V
    .locals 4

    iget v3, p0, LX/0mKs;->A00:I

    iput p1, p0, LX/0mKs;->A00:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0mKs;->A0J:LX/0F77;

    const/16 v1, 0x8

    const v0, 0x52c62e28

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    if-eq v3, p1, :cond_2

    iget-object v2, p0, LX/0mKs;->A0J:LX/0F77;

    iget-object v0, v2, LX/0F77;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yDz;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    check-cast v0, LX/0mYi;

    iget-object v0, v0, LX/0mYi;->A02:Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v0}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    goto :goto_1

    :cond_1
    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0mKs;->A0J:LX/0F77;

    const/4 v1, 0x0

    const v0, 0x1045271b

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A05(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0b1068

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b1083

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b107c

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b1087

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b1088

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b1074

    if-eq p0, v0, :cond_0

    const v0, 0x7f0b1075

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0mKs;->A0J:LX/0F77;

    iget-object v0, p0, LX/0mKs;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mKs;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mKs;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mKs;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07()V
    .locals 7

    iget v1, p0, LX/0mKs;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0mKs;->A06()V

    iget-object v6, p0, LX/0mKs;->A0J:LX/0F77;

    iget v2, v6, LX/0F77;->A04:I

    if-lez v2, :cond_0

    iget-boolean v0, p0, LX/0mKs;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0mKs;->A0L:Ljava/lang/Runnable;

    :goto_0
    int-to-long v3, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_1
    invoke-virtual {v6, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0mKs;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0mKs;->A0N:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7d0

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0mKs;->A0M:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final A08(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    const v0, 0x44547a45

    invoke-static {p1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mKs;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mKs;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mKs;->A05(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x4

    const v0, 0x11db5ccd

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    const v0, 0x499e685f

    :cond_3
    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0mKs;->A0P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
