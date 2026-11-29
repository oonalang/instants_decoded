.class public final Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:LX/0H7G;

.field public A01:Ljava/util/HashSet;


# virtual methods
.method public final A1A(LX/0F9H;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0, p1}, LX/0H7G;->A0N(LX/0F9H;)V

    return-void
.end method

.method public final A1J(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0, p1}, LX/0H7G;->A0O(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1Y(LX/0G4q;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0L()V

    return-void
.end method

.method public final A1f(LX/0G53;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1f(LX/0G53;)V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0M()V

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F0J;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0F0J;->A00(LX/0F0J;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1s(LX/0G4q;LX/0G53;)V
    .locals 3

    const v0, 0x15a05636

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;->A00:LX/0H7G;

    invoke-virtual {v0}, LX/0H7G;->A0P()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutObservableLinearLayoutManager.onLayoutChildren"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0G4q;LX/0G53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1534c414

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const v0, 0x94549bd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18beb1ee

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const v0, -0x5b117b7c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
