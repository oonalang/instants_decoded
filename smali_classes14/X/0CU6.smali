.class public final LX/0CU6;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Y4l;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, 0x5eedde77

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, p0, LX/0CU6;->A06:Z

    if-nez v0, :cond_0

    const v0, -0x71f58c96

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const v0, -0x1d47a131

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CU6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x49722196

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-nez v1, :cond_3

    const v0, 0x42610f49

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CU6;->A01:LX/0Y4l;

    iget-object v0, v0, LX/0Y4l;->A00:LX/0QTU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QTU;->A00:LX/0S28;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    iget-boolean v0, p0, LX/0CU6;->A06:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/0CU6;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0CU6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0CU6;->A00:I

    if-eq v2, v0, :cond_4

    iput v2, p0, LX/0CU6;->A00:I

    iget-object v0, p0, LX/0CU6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v0, -0x6848febd

    goto :goto_0

    :cond_5
    const v0, -0x1519231d

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const v0, -0x4b2ed09e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v0, p0, LX/0CU6;->A06:Z

    if-nez v0, :cond_0

    const v0, -0x18367c27

    :goto_0
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    const/4 v0, -0x1

    if-ne v9, v0, :cond_1

    const v0, 0x7d926153

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v9}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    const v0, -0x43be87fa

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    if-gtz v7, :cond_3

    const v0, 0x13ff90a8

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v3

    if-eqz v5, :cond_4

    sub-int/2addr v4, v2

    sub-int v1, v4, v0

    :cond_4
    iget-object v3, p0, LX/0CU6;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v2, v9

    int-to-float v0, v1

    neg-float v1, v0

    int-to-float v0, v7

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    const v0, -0x23a98076

    goto :goto_0

    :cond_5
    const v0, -0x245d81cb

    goto :goto_0
.end method
