.class public final LX/0EY5;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p2, p4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v3

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    iget v1, p0, LX/0EY5;->A00:I

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
