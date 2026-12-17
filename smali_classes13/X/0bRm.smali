.class public final LX/0bRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0ljx;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bB3;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    iget-object v2, p0, LX/0bRm;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bRm;->A01:LX/0ljx;

    invoke-interface {v0, v4}, LX/0ljx;->Fe7(LX/0bB3;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0bRm;->A01:LX/0ljx;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v4, v3, v0}, LX/0ljx;->Fe9(LX/0bB3;FI)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0bRm;->A01:LX/0ljx;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v4, v3, v0}, LX/0ljx;->Fe6(LX/0bB3;FI)V

    return-void
.end method
