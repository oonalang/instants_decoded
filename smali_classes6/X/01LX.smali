.class public final LX/01LX;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p2, p4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    :goto_0
    if-ge v2, v3, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_3
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    div-int/2addr v1, v2

    if-nez v1, :cond_4

    iget v0, p0, LX/01LX;->A01:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/01LX;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
