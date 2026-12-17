.class public final LX/0C8X;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/06kA;

.field public A03:LX/06kA;

.field public A04:LX/00ma;

.field public A05:LX/0cN0;

.field public A06:LX/045e;


# virtual methods
.method public final A0F()V
    .locals 1

    iget-object v0, p0, LX/0C8X;->A05:LX/0cN0;

    iput-object p0, v0, LX/0cN0;->A00:LX/0C8X;

    iget-boolean v0, v0, LX/0cN0;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0C8X;->A05:LX/0cN0;

    iget-object v0, v1, LX/0cN0;->A00:LX/0C8X;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cN0;->A00:LX/0C8X;

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v1, p0, LX/0C8X;->A06:LX/045e;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C8X;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A05:LX/0cN0;

    iget-boolean v0, v0, LX/0cN0;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A04:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C8X;->A01:Landroid/view/View;

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C8X;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0C8X;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v2

    invoke-virtual {v2}, LX/0H98;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v3

    iget v6, v3, LX/0R65;->A02:F

    iget v5, v3, LX/0R65;->A01:F

    sub-float v0, v6, v5

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    iget v2, v3, LX/0R65;->A00:F

    iget v3, v3, LX/0R65;->A03:F

    sub-float v0, v2, v3

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0C8X;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge F1k()V
    .locals 0

    return-void
.end method
