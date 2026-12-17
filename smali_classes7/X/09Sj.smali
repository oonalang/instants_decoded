.class public abstract LX/09Sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/07ZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07ZC;

    iget-object v0, v0, LX/07ZC;->A00:LX/087P;

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Yx;

    iget-object v0, v0, LX/07Yx;->A00:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    return v0
.end method

.method public A01()V
    .locals 2

    instance-of v0, p0, LX/07ZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07ZC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07ZC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Yx;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07Yx;->A00:Landroid/widget/GridView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    return-void
.end method

.method public A02(II)V
    .locals 1

    instance-of v0, p0, LX/07ZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07ZC;

    iget-object v0, v0, LX/07ZC;->A00:LX/087P;

    invoke-static {v0, p1, p2}, LX/0YAp;->A04(LX/087P;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Yx;

    iget-object v0, v0, LX/07Yx;->A00:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method
