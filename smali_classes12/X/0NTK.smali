.class public abstract LX/0NTK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A00(Landroid/content/Context;)LX/0G5I;
    .locals 3

    instance-of v0, p0, LX/0JGv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JGv;

    iget v1, v0, LX/0JGv;->A00:I

    iget v0, v0, LX/0NTK;->A00:I

    new-instance v2, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;->A00:Z

    return-object v2

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JGw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v0, LX/0JGw;->A00:I

    iget v0, v0, LX/0NTK;->A00:I

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-object v2
.end method

.method public A01(LX/0NTK;)Z
    .locals 4

    instance-of v0, p0, LX/0JGv;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JGv;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JGv;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0NTK;->A00:I

    check-cast p1, LX/0JGv;

    iget v0, p1, LX/0NTK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JGv;->A00:I

    iget v0, p1, LX/0JGv;->A00:I

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0JGw;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JGw;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0NTK;->A00:I

    check-cast p1, LX/0JGw;

    iget v0, p1, LX/0NTK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JGw;->A00:I

    iget v0, p1, LX/0JGw;->A00:I

    goto :goto_0
.end method
