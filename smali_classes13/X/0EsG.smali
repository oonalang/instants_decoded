.class public final LX/0EsG;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0apQ;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const v0, 0x2d08ba36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0EsG;->A00:LX/0apQ;

    iput-object v5, v0, LX/0apQ;->A0C:LX/06df;

    const v0, -0x276f9d3c

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    :goto_1
    if-eq v2, v3, :cond_6

    if-eq v0, v3, :cond_6

    iget-object v1, p0, LX/0EsG;->A00:LX/0apQ;

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    iput-object v0, v1, LX/0apQ;->A0C:LX/06df;

    const v0, 0x4aa3a1bc    # 5361886.0f

    goto :goto_0

    :cond_1
    instance-of v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    :goto_2
    if-eqz v1, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()[I

    move-result-object v0

    aget v2, v0, v7

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A24()[I

    move-result-object v0

    aget v0, v0, v7

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0EsG;->A00:LX/0apQ;

    iput-object v5, v0, LX/0apQ;->A0C:LX/06df;

    const v0, 0x71d79882

    goto :goto_0
.end method
