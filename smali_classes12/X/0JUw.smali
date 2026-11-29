.class public final LX/0JUw;
.super LX/0JDA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Rla;

.field public A03:LX/0YdL;


# direct methods
.method public static final A01(LX/0JUw;)Z
    .locals 10

    iget-object v3, p0, LX/0JUw;->A02:LX/0Rla;

    iget-object v5, p0, LX/0JUw;->A03:LX/0YdL;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0Rla;->A03:LX/0QYU;

    iget v0, p0, LX/0JUw;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0JUw;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, LX/0JUw;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/0JUw;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0JUw;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0JUw;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v8

    iget-object v6, v3, LX/0Rla;->A02:LX/0fAD;

    check-cast v6, LX/0WCv;

    iget-object v4, p0, LX/0JUw;->A02:LX/0Rla;

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v0

    iput-object v0, p0, LX/0JUw;->A02:LX/0Rla;

    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-super {p0, v0}, LX/0JDA;->setMountInput(LX/0RCn;)V

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A0M(LX/0Rla;LX/0YdL;II)V
    .locals 1

    iput-object p2, p0, LX/0JUw;->A03:LX/0YdL;

    iput-object p1, p0, LX/0JUw;->A02:LX/0Rla;

    iput p3, p0, LX/0JUw;->A01:I

    iput p4, p0, LX/0JUw;->A00:I

    invoke-static {p0}, LX/0JUw;->A01(LX/0JUw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Rla;->A01:LX/0RCn;

    invoke-super {p0, v0}, LX/0JDA;->setMountInput(LX/0RCn;)V

    :cond_0
    return-void
.end method

.method public setMountInput(LX/0RCn;)V
    .locals 1

    const-string v0, "setMountInput should only be called in conjunction with also setting the BloksModel"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setRenderResult(LX/0Rla;LX/0YdL;)V
    .locals 1

    iput-object p2, p0, LX/0JUw;->A03:LX/0YdL;

    iput-object p1, p0, LX/0JUw;->A02:LX/0Rla;

    invoke-static {p0}, LX/0JUw;->A01(LX/0JUw;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Rla;->A01:LX/0RCn;

    :goto_0
    invoke-super {p0, v0}, LX/0JDA;->setMountInput(LX/0RCn;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
