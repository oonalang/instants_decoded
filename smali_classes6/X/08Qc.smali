.class public final LX/08Qc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/0DO7;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/08Qc;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Qc;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/08Qc;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, LX/08Qc;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08Qc;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v1, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_1
    iput-object v2, p0, LX/08Qc;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    iget-object v0, p0, LX/08Qc;->A03:LX/0DO7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_3
    return-void
.end method
