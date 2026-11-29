.class public final LX/0CUT;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0KX3;

.field public A03:LX/0IGE;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:LX/07xo;

.field public A08:LX/07xo;


# direct methods
.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    iget-object v3, p0, LX/0CUT;->A03:LX/0IGE;

    iget v0, v3, LX/0IGE;->A00:I

    if-ne v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    iput v2, v3, LX/0IGE;->A00:I

    iget-object v1, p0, LX/0CUT;->A07:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    iget v1, v3, LX/0IGE;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0CUT;->A06:LX/07xo;

    iget v0, v3, LX/0IGE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget v0, v3, LX/0IGE;->A00:I

    iput v0, v3, LX/0IGE;->A01:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, -0x6ee33789

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0CUT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0CUT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p1}, LX/0CUT;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, -0x303ee07c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CUT;->A08:LX/07xo;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const v0, -0x3e5eee31

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-direct {p0, p1}, LX/0CUT;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v5

    if-gt v6, v5, :cond_2

    :goto_0
    iget-object v4, p0, LX/0CUT;->A03:LX/0IGE;

    iget v0, v4, LX/0IGE;->A01:I

    if-eq v6, v0, :cond_3

    invoke-virtual {v7, v6}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0CUT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v9, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/0CUT;->A02:LX/0KX3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/0CUT;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iput v6, v4, LX/0IGE;->A01:I

    iget-object v1, p0, LX/0CUT;->A06:LX/07xo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_2
    const v0, -0x57204895

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
