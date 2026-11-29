.class public final LX/0CTB;
.super LX/0ff9;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-object v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v1, v2}, LX/0kC0;->A00(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v1, p0, LX/0CTB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CTB;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, LX/0kC0;->A01(II)I

    move-result v2

    iget v1, p0, LX/0CTB;->A00:I

    mul-int v0, v2, v1

    div-int/2addr v0, v3

    sub-int v0, v1, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
