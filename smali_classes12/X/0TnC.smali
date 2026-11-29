.class public final LX/0TnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/0XLo;


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/0TnC;->A02:LX/0XLo;

    iget-boolean v0, v4, LX/0XLo;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0XLo;->A0B:Landroid/view/View;

    iget-object v3, p0, LX/0TnC;->A00:Landroid/view/View;

    if-ne v0, v3, :cond_4

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0XLo;->A09:F

    iget-boolean v0, v4, LX/0XLo;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0256;->A03(FF)F

    move-result v1

    :cond_0
    const v0, -0x61edd90e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0XLo;->A0A:F

    iget-boolean v0, v4, LX/0XLo;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0256;->A03(FF)F

    move-result v1

    :cond_1
    const v0, -0x500a9ab9

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, v4, LX/0XLo;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0XLo;->A02:F

    iget-boolean v0, v4, LX/0XLo;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0256;->A03(FF)F

    move-result v1

    :cond_2
    const v0, -0x5fde04d6

    invoke-static {v3, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/0XLo;->A03:F

    iget-boolean v0, v4, LX/0XLo;->A0G:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0256;->A03(FF)F

    move-result v1

    :cond_3
    const v0, -0x468f2dc8

    invoke-static {v3, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0TnC;->A00:Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0TnC;->A01:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
