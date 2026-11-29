.class public final LX/0FtJ;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0ILa;


# virtual methods
.method public final getCanvasModel()LX/0ILa;
    .locals 1

    iget-object v0, p0, LX/0FtJ;->A00:LX/0ILa;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0FtJ;->A00:LX/0ILa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ILa;->A00(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final setCanvasModel(LX/0ILa;)V
    .locals 1

    iget-object v0, p0, LX/0FtJ;->A00:LX/0ILa;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0FtJ;->A00:LX/0ILa;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
