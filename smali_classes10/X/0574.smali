.class public final LX/0574;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/06kh;

.field public A03:LX/06kh;

.field public A04:LX/00ll;

.field public A05:LX/0LHU;

.field public A06:LX/0B8S;


# virtual methods
.method public final A0L()V
    .locals 1

    iget-object v0, p0, LX/0574;->A05:LX/0LHU;

    iput-object p0, v0, LX/0LHU;->A00:LX/0574;

    iget-boolean v0, v0, LX/0LHU;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0574;->A05:LX/0LHU;

    iget-object v0, v1, LX/0LHU;->A00:LX/0574;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHU;->A00:LX/0574;

    :cond_0
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v1, p0, LX/0574;->A06:LX/0B8S;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0574;->A03:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0574;->A05:LX/0LHU;

    iget-boolean v0, v0, LX/0LHU;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0574;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0574;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0574;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0574;->A04:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0574;->A01:Landroid/view/View;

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
    iget-object v0, p0, LX/0574;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0574;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v2

    invoke-virtual {v2}, LX/0D0F;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v3

    iget v6, v3, LX/0EUK;->A02:F

    iget v5, v3, LX/0EUK;->A01:F

    sub-float v0, v6, v5

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    iget v2, v3, LX/0EUK;->A00:F

    iget v3, v3, LX/0EUK;->A03:F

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

    iget-object v0, p0, LX/0574;->A02:LX/06kh;

    invoke-static {v0, v1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final bridge FGi()V
    .locals 0

    return-void
.end method
