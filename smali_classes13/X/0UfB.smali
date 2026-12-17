.class public final LX/0UfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0lnp;


# direct methods
.method private final A00(LX/0bB3;)I
    .locals 5

    iget-object v0, p0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v3

    invoke-static {v0}, LX/0YAp;->A02(LX/087P;)I

    move-result v2

    if-eq v3, v4, :cond_1

    if-eq v2, v4, :cond_1

    iget-object v1, p0, LX/0UfB;->A01:LX/0lnp;

    invoke-interface {v1}, LX/0lnp;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1}, LX/0lnp;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    if-gt v3, v2, :cond_1

    :goto_0
    iget-object v0, p0, LX/0UfB;->A01:LX/0lnp;

    check-cast v0, LX/0lAn;

    invoke-interface {v0, v3}, LX/0lAn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bB3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bB3;

    invoke-virtual {v1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01(LX/0bB3;)LX/0ljZ;
    .locals 8

    iget-object v4, p0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0UfB;->A00(LX/0bB3;)I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    sub-int v2, v5, v0

    if-ltz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0kAe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0kAe;

    if-eqz v1, :cond_1

    move-object v7, v1

    check-cast v7, LX/0ljZ;

    :cond_1
    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v1}, LX/087P;->A0j()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-ne v2, v3, :cond_0

    return-object v7

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    if-ne v0, v5, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/0YAp;->A03(LX/087P;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0bB3;)LX/0QIO;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UfB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0UfB;->A00(LX/0bB3;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UfB;->A01:LX/0lnp;

    invoke-interface {v0, v1}, LX/0lnp;->DaM(I)LX/0QIO;

    move-result-object v2

    :cond_0
    return-object v2
.end method
