.class public final LX/0nUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/MessageQueue;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0nUk;->A09:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nUk;->A09:Z

    iget-object v4, p0, LX/0nUk;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iget-object v2, p0, LX/0nUk;->A04:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iput-object v1, p0, LX/0nUk;->A04:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0nUk;->A02:Landroid/os/MessageQueue;

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, p0, LX/0nUk;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onDraw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nUk;->A08:Z

    return-void
.end method

.method public final queueIdle()Z
    .locals 7

    iget-boolean v0, p0, LX/0nUk;->A09:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nUk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-boolean v0, p0, LX/0nUk;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/0nUk;->A08:Z

    iput-wide v4, p0, LX/0nUk;->A01:J

    :cond_0
    iget-wide v0, p0, LX/0nUk;->A01:J

    iget-wide v2, p0, LX/0nUk;->A00:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/0nUk;->A00()V

    iget-object v0, p0, LX/0nUk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v6

    :cond_2
    iget-object v1, p0, LX/0nUk;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0nUk;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v6, 0x1

    return v6
.end method
