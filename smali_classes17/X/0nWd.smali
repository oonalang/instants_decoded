.class public final LX/0nWd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0nWd;->A02()V

    iget-boolean v0, p0, LX/0nWd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nWd;->A04:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0nWd;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0nWd;->A03:Z

    iget-boolean v0, p0, LX/0nWd;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v1, p0, LX/0nWd;->A04:Z

    :cond_0
    iget-object v0, p0, LX/0nWd;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nWd;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0nWd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nWd;->A03:Z

    iget-object v1, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0nWd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0nWd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWd;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nWd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
