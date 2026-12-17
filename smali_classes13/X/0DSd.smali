.class public final LX/0DSd;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0HyB;


# virtual methods
.method public final getCanvasModel()LX/0HyB;
    .locals 1

    iget-object v0, p0, LX/0DSd;->A00:LX/0HyB;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0DSd;->A00:LX/0HyB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0HyB;->A00(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final setCanvasModel(LX/0HyB;)V
    .locals 1

    iget-object v0, p0, LX/0DSd;->A00:LX/0HyB;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0DSd;->A00:LX/0HyB;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
