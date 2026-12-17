.class public final LX/0L0R;
.super LX/0JHI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Wg2;

.field public A03:LX/0dBD;


# direct methods
.method public static final A02(LX/0L0R;)Z
    .locals 10

    iget-object v3, p0, LX/0L0R;->A02:LX/0Wg2;

    iget-object v5, p0, LX/0L0R;->A03:LX/0dBD;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/0Wg2;->A03:LX/0UCw;

    iget v0, p0, LX/0L0R;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/0L0R;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, p0, LX/0L0R;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/0L0R;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v0, p0, LX/0L0R;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0L0R;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v8

    iget-object v6, v3, LX/0Wg2;->A02:LX/0lmt;

    check-cast v6, LX/0aH1;

    iget-object v4, p0, LX/0L0R;->A02:LX/0Wg2;

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v0

    iput-object v0, p0, LX/0L0R;->A02:LX/0Wg2;

    iget-object v0, v0, LX/0Wg2;->A01:LX/0Umt;

    invoke-super {p0, v0}, LX/0JHI;->setMountInput(LX/0Umt;)V

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A0P(LX/0Wg2;LX/0dBD;II)V
    .locals 1

    iput-object p2, p0, LX/0L0R;->A03:LX/0dBD;

    iput-object p1, p0, LX/0L0R;->A02:LX/0Wg2;

    iput p3, p0, LX/0L0R;->A01:I

    iput p4, p0, LX/0L0R;->A00:I

    invoke-static {p0}, LX/0L0R;->A02(LX/0L0R;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Wg2;->A01:LX/0Umt;

    invoke-super {p0, v0}, LX/0JHI;->setMountInput(LX/0Umt;)V

    :cond_0
    return-void
.end method

.method public setMountInput(LX/0Umt;)V
    .locals 1

    const-string v0, "setMountInput should only be called in conjunction with also setting the BloksModel"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final setRenderResult(LX/0Wg2;LX/0dBD;)V
    .locals 1

    iput-object p2, p0, LX/0L0R;->A03:LX/0dBD;

    iput-object p1, p0, LX/0L0R;->A02:LX/0Wg2;

    invoke-static {p0}, LX/0L0R;->A02(LX/0L0R;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Wg2;->A01:LX/0Umt;

    :goto_0
    invoke-super {p0, v0}, LX/0JHI;->setMountInput(LX/0Umt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
