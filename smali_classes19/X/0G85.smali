.class public abstract LX/0G85;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0qUM;

.field public A05:Ljava/util/ArrayList;


# virtual methods
.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0G85;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v1, "onAnimationsFinished"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A09(LX/0FVH;)V
    .locals 8

    iget-object v3, p0, LX/0G85;->A04:LX/0qUM;

    if-eqz v3, :cond_8

    check-cast v3, LX/0HWI;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0FVH;->A0D(Z)V

    iget-object v0, p1, LX/0FVH;->A0B:LX/0FVH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FVH;->A0C:LX/0FVH;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0FVH;->A0B:LX/0FVH;

    :cond_0
    iput-object v1, p1, LX/0FVH;->A0C:LX/0FVH;

    iget v0, p1, LX/0FVH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_8

    iget-object v5, v3, LX/0HWI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    iget v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    :cond_1
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    iget v1, v7, LX/0G6D;->A00:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :try_start_0
    iput v0, v7, LX/0G6D;->A00:I

    iget-object v0, v7, LX/0G6D;->A03:LX/0qty;

    check-cast v0, LX/0FWH;

    iget-object v6, v0, LX/0FWH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    invoke-static {v4, v7}, LX/0G6D;->A02(Landroid/view/View;LX/0G6D;)V

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0G6D;->A02:LX/0H7E;

    invoke-virtual {v1, v2}, LX/0H7E;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/0H7E;->A07(I)Z

    invoke-static {v4, v7}, LX/0G6D;->A02(Landroid/view/View;LX/0G6D;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v3, v7, LX/0G6D;->A00:I

    throw v0

    :cond_4
    const-string v1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v7, LX/0G6D;->A01:Landroid/view/View;

    if-eq v0, v4, :cond_7

    const-string v1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iput v3, v7, LX/0G6D;->A00:I

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iput v3, v7, LX/0G6D;->A00:I

    const/4 v2, 0x1

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    invoke-virtual {v0, v1}, LX/0G4q;->A0G(LX/0FVH;)V

    invoke-virtual {v0, v1}, LX/0G4q;->A0F(LX/0FVH;)V

    :goto_1
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Z)V

    if-nez v2, :cond_8

    invoke-virtual {p1}, LX/0FVH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_8
    return-void
.end method

.method public abstract A0A(LX/0FVH;)Z
.end method

.method public abstract A0B()V
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D(LX/0FVH;)V
.end method

.method public abstract A0E()Z
.end method

.method public A0F(LX/0FVH;Ljava/util/List;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0G85;->A0A(LX/0FVH;)Z

    move-result v0

    return v0
.end method
