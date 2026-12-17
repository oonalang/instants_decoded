.class public final LX/0EYX;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    iget-boolean v2, p0, LX/0EYX;->A03:Z

    if-eqz v2, :cond_1

    if-nez v5, :cond_1

    :cond_0
    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-virtual {v0, v5}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0EYX;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    add-int/lit8 v5, v5, -0x1

    :cond_3
    iget v4, p0, LX/0EYX;->A01:I

    rem-int v3, v5, v4

    iget-boolean v2, p0, LX/0EYX;->A02:Z

    iget v1, p0, LX/0EYX;->A00:I

    mul-int v0, v3, v1

    div-int/2addr v0, v4

    sub-int v0, v1, v0

    if-eqz v2, :cond_5

    iput v0, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    if-ge v5, v4, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_5
    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1
.end method
