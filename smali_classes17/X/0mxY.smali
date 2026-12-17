.class public final LX/0mxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:LX/0C5s;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0mxY;)V
    .locals 3

    iget-object v1, p0, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0mxY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxY;->A0D:Z

    iget-object v0, p0, LX/0mxY;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxY;->A01:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LX/0mxY;->A04:Landroid/view/View;

    iget v1, p0, LX/0mxY;->A00:F

    const v0, 0x41bbac23

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/0mxY;)V
    .locals 4

    iget-boolean v0, p0, LX/0mxY;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mxY;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mxY;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mxY;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0mxY;->A0D:Z

    if-nez v0, :cond_1

    const-wide/16 v2, 0x3e8

    iget-object v1, p0, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0mxY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mxY;->A0D:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0mxY;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mxY;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxY;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxY;->A06:Landroid/view/ViewTreeObserver;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0mxY;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mxY;->A01:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mxY;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mxY;->A0B:Z

    iget-object v1, p0, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0mxY;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0mxY;->A00(LX/0mxY;)V

    iget-object v2, p0, LX/0mxY;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3f3a1a53

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/0mxY;->A02(LX/0mxY;)V

    iget-boolean v0, p0, LX/0mxY;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxY;->A07:LX/0C5s;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v3, p0, LX/0mxY;->A0C:Z

    return-void
.end method
