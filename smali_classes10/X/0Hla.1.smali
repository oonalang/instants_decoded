.class public final LX/0Hla;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/0533;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0Hla;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hla;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Hla;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v2, p0, LX/0Hla;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Hla;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v3, p0, LX/0Hla;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    iget-object v0, p0, LX/0Hla;->A03:LX/0533;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_3
    return-void
.end method
