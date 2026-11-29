.class public abstract LX/0fjJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A0E()V
    .locals 3

    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4C;

    iget-object v2, v0, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F9H;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A0F()V
    .locals 14

    instance-of v0, p0, LX/0Rx6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Rx6;

    iget-object v8, v0, LX/0Rx6;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v13, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v12, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    iget-object v11, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v10, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v7

    :goto_0
    iget v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v6, v8, LX/0G5I;->A00:I

    :goto_1
    iget-object v5, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v0, v0, LX/0eO0;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    iget v6, v8, LX/0G5I;->A03:I

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v0, v0, LX/0eO0;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_4
    if-ge v9, v7, :cond_7

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v9}, LX/0Sms;->A03(LX/0H0E;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v9, v6}, LX/0Sms;->A00(LX/0H0E;II)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v9}, LX/0Sms;->A02(LX/0H0E;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v9, v6}, LX/0Sms;->A00(LX/0H0E;II)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0G4C;

    iget-object v2, v0, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G53;->A0C:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget-object v0, v0, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Q(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v8}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_9
    return-void
.end method

.method public A0G(II)V
    .locals 1

    instance-of v0, p0, LX/0H11;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    :cond_0
    return-void
.end method

.method public A0H(II)V
    .locals 6

    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0G4C;

    iget-object v1, v4, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_0

    iget-object v1, v3, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v2, p1, p2}, LX/0G34;->Ehb(Ljava/lang/Object;III)LX/0fh9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0G34;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0G34;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0G4C;->A0L()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Rx6;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Rx6;

    iget-object v5, v0, LX/0Rx6;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v1, v0, v2, p2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0X(Ljava/util/List;Ljava/util/Map;II)V

    :cond_2
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v4, :cond_3

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v1, v0, v2, p2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0X(Ljava/util/List;Ljava/util/Map;II)V

    :cond_3
    iget v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget v3, v5, LX/0G5I;->A00:I

    :goto_0
    add-int/2addr p2, p1

    :goto_1
    if-ge p1, p2, :cond_0

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, p1}, LX/0Sms;->A03(LX/0H0E;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v2, v4, :cond_5

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v2, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, p1, v3}, LX/0Sms;->A00(LX/0H0E;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, p1}, LX/0Sms;->A02(LX/0H0E;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v2, v4, :cond_7

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    iget-object v2, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    goto :goto_3

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v3, v5, LX/0G5I;->A03:I

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0H11;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void
.end method

.method public A0I(II)V
    .locals 6

    instance-of v0, p0, LX/0H11;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0G4C;

    iget-object v0, v5, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    if-eq p1, p2, :cond_0

    const/4 v2, 0x1

    iget-object v1, v3, LX/0G34;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-virtual {v3, v4, v0, p1, p2}, LX/0G34;->Ehb(Ljava/lang/Object;III)LX/0fh9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0G34;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/0G34;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v5}, LX/0G4C;->A0L()V

    return-void
.end method

.method public A0J(II)V
    .locals 12

    instance-of v0, p0, LX/0Rx6;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0Rx6;

    add-int v3, p1, p2

    add-int/lit8 v6, v3, -0x1

    const/4 v2, -0x1

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-gt p1, v6, :cond_3

    move v4, v6

    :goto_0
    iget-object v9, v5, LX/0Rx6;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0C7U;->A0L(Ljava/util/List;I)I

    move-result v8

    if-ltz v8, :cond_0

    iget-object v7, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    iget-object v1, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    if-eq v4, p1, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v0, v0, LX/0eO0;->A00:I

    if-ne v0, v4, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v5, LX/0Rx6;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v5, v4}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Q(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_4
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v8

    if-eq v8, v2, :cond_5

    iget-object v7, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    neg-int v0, p2

    invoke-static {v7, v1, v8, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0X(Ljava/util/List;Ljava/util/Map;II)V

    :cond_5
    if-gt p1, v6, :cond_b

    :goto_2
    iget-object v8, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v8, v6}, LX/0C7U;->A0L(Ljava/util/List;I)I

    move-result v7

    if-ltz v7, :cond_6

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    if-eq v6, p1, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v0, v0, LX/0eO0;->A00:I

    if-ne v0, v6, :cond_8

    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0H11;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    return-void

    :cond_a
    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/0G4C;

    iget-object v0, v5, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_d

    iget-object v1, v3, LX/0G34;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0, p1, p2}, LX/0G34;->Ehb(Ljava/lang/Object;III)LX/0fh9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0G34;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0G34;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {v5}, LX/0G4C;->A0L()V

    return-void

    :cond_b
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v5, v4}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_c
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v3

    if-eq v3, v2, :cond_d

    iget-object v2, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    neg-int v0, p2

    invoke-static {v2, v1, v3, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0X(Ljava/util/List;Ljava/util/Map;II)V

    :cond_d
    return-void
.end method

.method public A0K(Ljava/lang/Object;II)V
    .locals 5

    instance-of v0, p0, LX/0H11;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0fjJ;->A0F()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G4C;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0G4C;

    iget-object v1, v4, LX/0G4C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    const/4 v2, 0x1

    if-lt p3, v2, :cond_0

    iget-object v1, v3, LX/0G34;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-virtual {v3, p1, v0, p2, p3}, LX/0G34;->Ehb(Ljava/lang/Object;III)LX/0fh9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0G34;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/0G34;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0G4C;->A0L()V

    return-void

    :cond_2
    invoke-virtual {p0, p2, p3}, LX/0fjJ;->A0G(II)V

    return-void
.end method
