.class public abstract LX/0OUS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/0fzo;)V
    .locals 2

    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_0

    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    invoke-interface {p1, v0, v1}, LX/0fzo;->FwC(LX/0L5L;I)V

    :cond_0
    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_1

    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    invoke-interface {p1, v0, v1}, LX/0fzo;->FwC(LX/0L5L;I)V

    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_2

    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    invoke-interface {p1, v0, v1}, LX/0fzo;->FwC(LX/0L5L;I)V

    :cond_2
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-lez v1, :cond_3

    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    invoke-interface {p1, v0, v1}, LX/0fzo;->FwC(LX/0L5L;I)V

    :cond_3
    return-void
.end method
