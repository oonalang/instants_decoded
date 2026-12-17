.class public final LX/0Otg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0UAK;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    const/high16 v6, 0x3e800000    # 0.25f

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/08BD;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Otg;->A00:LX/0UAK;

    int-to-float v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-interface {v2, v3, v5, v1}, LX/0UAK;->FF6(LX/08BD;Lcom/instagram/model/direct/DirectShareTarget;F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    :cond_3
    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Otg;->A00:LX/0UAK;

    invoke-interface {v0, v1}, LX/0UAK;->FF5(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method
