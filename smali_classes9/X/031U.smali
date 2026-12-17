.class public final LX/031U;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x1fad75f8

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/031U;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/031U;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    const v0, -0x6f0b9c7e

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x6f5804f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/031U;->A00:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v0, -0x6eef05b1

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setPropagationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031U;->A02:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/031U;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0P6k;->A05:LX/0P6k;

    iget-boolean v0, p0, LX/031U;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0XBJ;->A02(LX/0P6k;LX/06fm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
