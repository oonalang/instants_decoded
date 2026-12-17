.class public final LX/0QZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0YBy;

.field public A02:Z


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 6

    iget-object v0, p0, LX/0QZK;->A01:LX/0YBy;

    iget-object v1, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v5, v0, LX/0aE2;->A02:Landroid/graphics/Rect;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
