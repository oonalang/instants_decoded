.class public final LX/0Sro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0lE1;

.field public A03:LX/0780;

.field public A04:LX/0780;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Sro;)V
    .locals 3

    iget-object v2, p0, LX/0Sro;->A03:LX/0780;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sro;->A03:LX/0780;

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Sro;->A04:LX/0780;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sro;->A01:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0Sro;->A01(LX/0Sro;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Sro;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sro;->A04:LX/0780;

    iput-object v0, p0, LX/0Sro;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Sro;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, LX/0Sro;->A00:Landroid/view/View;

    const v0, 0x7fd7b612

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0Sro;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
