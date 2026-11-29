.class public final LX/0mNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mNp;->$t:I

    iput-object p1, p0, LX/0mNp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0mNp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WMS;

    invoke-static {v0}, LX/0WMS;->A02(LX/0WMS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0c0x;

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, v3, LX/0c0x;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0c0x;->A03:LX/0F2W;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0c0x;->A03:LX/0F2W;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0mNp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WMS;

    invoke-static {v0}, LX/0WMS;->A02(LX/0WMS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGt;

    iget-object v0, v0, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12xx;->AUD(Z)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0c0x;

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, v3, LX/0c0x;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0c0x;->A03:LX/0F2W;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0c0x;->A03:LX/0F2W;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0mNp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WMS;

    iget-boolean v0, v4, LX/0WMS;->A0K:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0WMS;->A06:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v2, v4, LX/0WMS;->A0E:LX/01O6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0WMS;->A0G:LX/01O6;

    iget v0, v4, LX/0WMS;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    invoke-static {v4, v1, v0}, LX/0WMS;->A04(LX/0WMS;LX/01O6;F)V

    iget v2, v4, LX/0WMS;->A06:I

    iput v2, v4, LX/0WMS;->A01:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0WMS;->A06:I

    iget-object v0, v4, LX/0WMS;->A0F:LX/01O6;

    invoke-static {v4, v0, v2}, LX/0WMS;->A05(LX/0WMS;LX/01O6;I)V

    iput v3, v4, LX/0WMS;->A00:I

    iput-boolean v1, v4, LX/0WMS;->A0M:Z

    :cond_0
    return-void

    :cond_1
    iput v3, v4, LX/0WMS;->A06:I

    iget-object v2, v4, LX/0WMS;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iput v3, v4, LX/0WMS;->A00:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-boolean v3, v4, LX/0WMS;->A0K:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0mNp;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0kB8;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
