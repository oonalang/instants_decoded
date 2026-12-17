.class public abstract LX/0Ur0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/00Aw;->A00()LX/00Fh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Fh;->BXX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-"

    return-object v0
.end method


# virtual methods
.method public A0B()V
    .locals 14

    instance-of v0, p0, LX/0EXf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0EXf;

    iget-object v0, v1, LX/0EXf;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0EXf;->A00(LX/0EXf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EXX;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0EXX;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0EXX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_15

    iget v0, v3, LX/0EXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0EXX;->A00:I

    return-void

    :cond_2
    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0EWg;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0EWg;

    iget-object v8, v0, LX/0EWg;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v13, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v12, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    iget-object v11, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v10, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v7

    :goto_0
    iget v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v6, v8, LX/087P;->A00:I

    :goto_1
    iget-object v5, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYU;

    iget v0, v0, LX/0PYU;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    iget v6, v8, LX/087P;->A03:I

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYU;

    iget v0, v0, LX/0PYU;->A00:I

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_4
    if-ge v9, v7, :cond_a

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-static {v0}, LX/0Uza;->A01(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    invoke-static {v0, v9, v6}, LX/0Uza;->A00(LX/0EVc;II)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v9}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-static {v0}, LX/0Uza;->A01(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    invoke-static {v0, v9, v6}, LX/0Uza;->A00(LX/0EVc;II)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v8}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/0896;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v8}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(LX/0896;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0FQb;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0FQb;

    iget-object v0, v0, LX/0FQb;->A00:LX/0URk;

    invoke-virtual {v0}, LX/0URk;->A00()V

    return-void

    :cond_d
    instance-of v0, p0, LX/0FQa;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0FQa;

    iget-object v0, v0, LX/0FQa;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A09:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iput-boolean v1, v0, LX/0F0B;->A09:Z

    return-void

    :cond_e
    instance-of v0, p0, LX/0929;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0929;

    iget-object v2, v0, LX/0929;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0939;->A0C:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    iget-object v0, v0, LX/0923;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_f
    instance-of v0, p0, LX/0EXW;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/0EXW;

    iget v1, v2, LX/0EXW;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0EXW;->A0I()V

    return-void

    :cond_10
    instance-of v0, p0, LX/0EXV;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0EXV;

    iget v0, v1, LX/0EXV;->$t:I

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0EXV;->A0I()V

    return-void

    :cond_11
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0EXU;

    iget v0, v3, LX/0EXU;->$t:I

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RMy;

    iget-object v1, v2, LX/0RMy;->A00:LX/0Pi2;

    if-eqz v1, :cond_12

    iget v0, v1, LX/0Pi2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi2;->A00:I

    :cond_12
    iget-object v0, v2, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v0}, LX/0nll;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0RMy;->A00(LX/0RMy;IIZ)V

    invoke-virtual {v3}, LX/0EXU;->A0H()V

    return-void

    :cond_13
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EXC;

    iget v0, v1, LX/0EXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_14
    invoke-static {v1}, LX/0EXf;->A01(LX/0EXf;)V

    return-void

    :cond_15
    invoke-static {}, LX/0Ur0;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_16
    invoke-virtual {v2}, LX/0EXW;->A0H()V

    return-void

    :cond_17
    invoke-virtual {v1}, LX/0EXV;->A0H()V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F03;

    invoke-static {v0}, LX/0F03;->A01(LX/0F03;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {v0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_6
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UUN;->A00(Z)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget-object v0, v1, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    iput v0, v1, LX/0exz;->A00:I

    iget-object v1, v1, LX/0exz;->A01:LX/0wuN;

    check-cast v1, LX/0oNo;

    iget-object v0, v1, LX/0oNo;->A00:LX/0Q37;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-static {v1}, LX/0oNo;->A02(LX/0oNo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0C(II)V
    .locals 4

    instance-of v0, p0, LX/0EXf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0EXf;

    iget-object v0, v1, LX/0EXf;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0EXf;->A00(LX/0EXf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EXX;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0EXX;

    if-lez p2, :cond_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0EXX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_9

    iget v0, v2, LX/0EXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0EXX;->A00:I

    return-void

    :cond_2
    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0EWa;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0EXW;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0EXW;

    iget v1, v2, LX/0EXW;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0EXW;->A0I()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0EXV;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0EXV;

    iget v0, v1, LX/0EXV;->$t:I

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0EXV;->A0I()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0EXU;

    iget v0, v2, LX/0EXU;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RMy;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0RMy;->A00(LX/0RMy;IIZ)V

    invoke-virtual {v2}, LX/0EXU;->A0H()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EXC;

    iget v0, v1, LX/0EXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_8
    invoke-static {v1}, LX/0EXf;->A01(LX/0EXf;)V

    return-void

    :cond_9
    invoke-static {}, LX/0Ur0;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "chg "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-virtual {v2}, LX/0EXW;->A0H()V

    return-void

    :cond_b
    invoke-virtual {v1}, LX/0EXV;->A0H()V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F03;

    invoke-static {v0}, LX/0F03;->A01(LX/0F03;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :pswitch_4
    invoke-virtual {v1}, LX/0Ur0;->A0B()V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget-object v0, v1, LX/0exz;->A01:LX/0wuN;

    const/4 v2, 0x0

    check-cast v0, LX/0oNo;

    invoke-static {v0, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget-object v0, v0, LX/0oNo;->A00:LX/0Q37;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1, p2}, LX/091P;->A0e(Ljava/lang/Object;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0D(II)V
    .locals 7

    instance-of v0, p0, LX/0929;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0929;

    iget-object v1, v4, LX/0929;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_0

    iget-object v1, v3, LX/0923;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v2, p1, p2}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0923;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0923;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0929;->A0H()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EXf;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0EXf;

    iget-object v0, v1, LX/0EXf;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0EXf;->A00(LX/0EXf;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0EWd;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0EWd;

    iget-object v0, v6, LX/0EWd;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    add-int v3, p1, p2

    move v2, p1

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0EWd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0EXX;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0EXX;

    if-lez p2, :cond_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0EXX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1d

    iget v0, v2, LX/0EXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0EXX;->A00:I

    return-void

    :cond_6
    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0EWg;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0EWg;

    iget-object v5, v0, LX/0EWg;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v1, v0, v2, p2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Ljava/util/Map;II)V

    :cond_8
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v4, :cond_9

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v1, v0, v2, p2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Ljava/util/Map;II)V

    :cond_9
    iget v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget v3, v5, LX/087P;->A00:I

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    if-ge p1, p2, :cond_0

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, p1}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-static {v0}, LX/0Uza;->A01(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v4, :cond_b

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    iget-object v2, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    invoke-static {v0, p1, v3}, LX/0Uza;->A00(LX/0EVc;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {p1, v0}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_3

    :cond_c
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0EVc;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-static {v0}, LX/0Uza;->A01(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v4, :cond_d

    iget-object v1, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_5
    iget-object v2, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    goto :goto_4

    :cond_d
    iget-object v0, v5, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_5

    :cond_e
    iget v3, v5, LX/087P;->A03:I

    goto :goto_1

    :cond_f
    instance-of v0, p0, LX/0EWa;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void

    :cond_10
    instance-of v0, p0, LX/0EXW;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0EXW;

    iget v1, v2, LX/0EXW;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0EXW;->A0I()V

    return-void

    :cond_11
    instance-of v0, p0, LX/0EXV;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0EXV;

    iget v0, v1, LX/0EXV;->$t:I

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0EXV;->A0I()V

    return-void

    :cond_12
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0EXU;

    iget v0, v3, LX/0EXU;->$t:I

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JWa;->A0H:Z

    invoke-static {v2}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O5b;

    if-nez v0, :cond_14

    iget-boolean v0, v2, LX/0JWa;->A0I:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0EXU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0OLW;->A2J()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0EXU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_13
    iget-object v0, v3, LX/0EXU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_14
    iget-object v0, v2, LX/0JWa;->A0e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_15
    instance-of v0, p0, LX/0EXS;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0EXS;

    iget v0, v1, LX/0EXS;->$t:I

    if-eqz v0, :cond_19

    iget-object v3, v1, LX/0EXS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JWa;->A0H:Z

    invoke-static {v3}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O5b;

    if-nez v0, :cond_17

    iget-boolean v0, v3, LX/0JWa;->A0I:Z

    if-nez v0, :cond_16

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A26()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    :goto_6
    iget-object v0, v1, LX/0EXS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_17
    iget-object v0, v3, LX/0JWa;->A0e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_18
    iget-object v0, v1, LX/0EXS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_6

    :cond_19
    if-nez p1, :cond_0

    iget-object v0, v1, LX/0EXS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0EXS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_8

    :cond_1a
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0EXC;

    iget v0, v3, LX/0EXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v1, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/00rJ;

    iget-boolean v0, v1, LX/00rJ;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/00rJ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_8

    :pswitch_2
    if-nez p1, :cond_0

    iget-object v1, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/087P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/087P;->A1q(I)V

    return-void

    :pswitch_3
    iget-object v3, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EsI;

    iget-object v1, v3, LX/0EsI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    :goto_7
    if-nez p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0EsI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A02:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:I

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_4
    iget-object v0, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v1, v0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_1c
    invoke-static {v1}, LX/0EXf;->A01(LX/0EXf;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0Ur0;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ins "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    invoke-virtual {v2}, LX/0EXW;->A0H()V

    return-void

    :cond_1f
    invoke-virtual {v1}, LX/0EXV;->A0H()V

    return-void

    :cond_20
    invoke-virtual {v3}, LX/0EXU;->A0H()V

    return-void

    :pswitch_5
    iget-object v0, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F03;

    invoke-static {v0}, LX/0F03;->A01(LX/0F03;)V

    return-void

    :pswitch_6
    iget-object v0, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_7
    iget-object v0, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :pswitch_8
    iget-object v0, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {v0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :pswitch_9
    invoke-virtual {v3}, LX/0Ur0;->A0B()V

    return-void

    :pswitch_a
    iget-object v1, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget v0, v1, LX/0exz;->A00:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0exz;->A00:I

    iget-object v0, v1, LX/0exz;->A01:LX/0wuN;

    check-cast v0, LX/0oNo;

    invoke-static {v0, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget-object v0, v0, LX/0oNo;->A00:LX/0Q37;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/091P;->A0R(II)V

    return-void

    :pswitch_b
    iget-object v2, v3, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    iget-object v1, v2, LX/091P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    if-nez v0, :cond_21

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/paging/PagingDataAdapter;->A00:Z

    iput-object v1, v2, LX/091P;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A01()V

    :cond_21
    invoke-virtual {v2, v3}, LX/091P;->A0V(LX/0Ur0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public A0E(II)V
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p0, LX/0EXX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0EXX;

    if-eq p1, p2, :cond_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0EXX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_7

    iget v0, v2, LX/0EXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0EXX;->A00:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0EWa;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0929;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0929;

    iget-object v0, v5, LX/0929;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    if-eq p1, p2, :cond_0

    iget-object v1, v2, LX/0923;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-virtual {v2, v3, v0, p1, p2}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0923;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, LX/0923;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, LX/0929;->A0H()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0EXU;

    iget v0, v1, LX/0EXU;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0EXU;->A0H()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EXC;

    iget v0, v1, LX/0EXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    :cond_6
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/087P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/087P;->A1q(I)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v1, v0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_7
    invoke-static {}, LX/0Ur0;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "mov "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {v0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :pswitch_6
    invoke-virtual {v1}, LX/0Ur0;->A0B()V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget-object v0, v1, LX/0exz;->A01:LX/0wuN;

    check-cast v0, LX/0oNo;

    invoke-static {v0, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget-object v0, v0, LX/0oNo;->A00:LX/0Q37;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/091P;->A0P(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A0F(II)V
    .locals 12

    instance-of v0, p0, LX/0EXf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EXf;

    iget-object v1, v0, LX/0EXf;->A04:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EWd;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/0EWd;

    iget-object v0, v6, LX/0EWd;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    add-int v3, p1, p2

    move v2, p1

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0EWd;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0EXX;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0EXX;

    if-lez p2, :cond_0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0EXX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_17

    iget v0, v2, LX/0EXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0EXX;->A00:I

    return-void

    :cond_5
    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0EWg;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/0EWg;

    add-int v3, p1, p2

    add-int/lit8 v6, v3, -0x1

    const/4 v2, -0x1

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-gt p1, v6, :cond_a

    move v4, v6

    :goto_1
    iget-object v9, v5, LX/0EWg;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0787;->A03(Ljava/util/List;I)I

    move-result v8

    if-ltz v8, :cond_7

    iget-object v7, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    iget-object v1, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v9, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    if-eq v4, p1, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYU;

    iget v0, v0, LX/0PYU;->A00:I

    if-ne v0, v4, :cond_9

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v4, v5, LX/0EWg;->A00:Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    if-eqz v10, :cond_b

    invoke-static {v5, v4}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A(LX/0896;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_b
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v8

    if-eq v8, v2, :cond_c

    iget-object v7, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    neg-int v0, p2

    invoke-static {v7, v1, v8, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Ljava/util/Map;II)V

    :cond_c
    if-gt p1, v6, :cond_10

    :goto_3
    iget-object v8, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v8, v6}, LX/0787;->A03(Ljava/util/List;I)I

    move-result v7

    if-ltz v7, :cond_d

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_4
    if-eq v6, p1, :cond_10

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYU;

    iget v0, v0, LX/0PYU;->A00:I

    if-ne v0, v6, :cond_f

    const/4 v11, 0x1

    goto :goto_4

    :cond_10
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    invoke-static {v5, v4}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09(LX/0896;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_11
    iget-object v0, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v3

    if-eq v3, v2, :cond_0

    iget-object v2, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    iget-object v1, v4, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    neg-int v0, p2

    invoke-static {v2, v1, v3, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Ljava/util/Map;II)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0EWa;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void

    :cond_13
    instance-of v0, p0, LX/0929;

    if-eqz v0, :cond_14

    move-object v5, p0

    check-cast v5, LX/0929;

    iget-object v0, v5, LX/0929;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_0

    iget-object v1, v3, LX/0923;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0, p1, p2}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0923;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0923;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v5}, LX/0929;->A0H()V

    return-void

    :cond_14
    instance-of v0, p0, LX/0EXW;

    if-eqz v0, :cond_15

    move-object v2, p0

    check-cast v2, LX/0EXW;

    iget v1, v2, LX/0EXW;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0EXW;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0EXW;->A0I()V

    return-void

    :cond_15
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0EXU;

    iget v0, v2, LX/0EXU;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RMy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RMy;->A02:Z

    invoke-virtual {v2}, LX/0EXU;->A0H()V

    return-void

    :cond_16
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EXC;

    iget v0, v1, LX/0EXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/087P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/087P;->A1q(I)V

    return-void

    :cond_17
    invoke-static {}, LX/0Ur0;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "rem "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F03;

    invoke-static {v0}, LX/0F03;->A01(LX/0F03;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {v0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :pswitch_6
    invoke-virtual {v1}, LX/0Ur0;->A0B()V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget v0, v1, LX/0exz;->A00:I

    sub-int/2addr v0, p2

    iput v0, v1, LX/0exz;->A00:I

    iget-object v0, v1, LX/0exz;->A01:LX/0wuN;

    check-cast v0, LX/0oNo;

    invoke-static {v0, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget-object v0, v0, LX/0oNo;->A00:LX/0Q37;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/091P;->A0S(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public A0G(Ljava/lang/Object;II)V
    .locals 5

    instance-of v0, p0, LX/0EX4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EX4;

    iget-object v0, v0, LX/0EX4;->A00:LX/0UnJ;

    invoke-virtual {v0}, LX/0UnJ;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EWa;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0929;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0929;

    iget-object v1, v4, LX/0929;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    const/4 v2, 0x1

    if-lt p3, v2, :cond_0

    iget-object v1, v3, LX/0923;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-virtual {v3, p1, v0, p2, p3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0923;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/0923;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0929;->A0H()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0EXU;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0EXU;

    iget v0, v2, LX/0EXU;->$t:I

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0EXU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RMy;

    const/4 v0, 0x1

    invoke-static {v1, p2, p3, v0}, LX/0RMy;->A00(LX/0RMy;IIZ)V

    invoke-virtual {v2}, LX/0EXU;->A0H()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0EXC;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0EXC;

    iget v1, v2, LX/0EXC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    invoke-static {v0}, LX/0HYx;->A08(LX/0HYx;)V

    return-void

    :cond_5
    invoke-virtual {v2, p2, p3}, LX/0Ur0;->A0C(II)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOl;

    invoke-static {v0}, LX/0ZOl;->A04(LX/0ZOl;)V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0Ur0;->A0B()V

    return-void

    :cond_8
    iget-object v1, v2, LX/0EXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exz;

    iget-object v0, v1, LX/0exz;->A01:LX/0wuN;

    check-cast v0, LX/0oNo;

    invoke-static {v0, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget-object v0, v0, LX/0oNo;->A00:LX/0Q37;

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, LX/091P;->A0e(Ljava/lang/Object;II)V

    return-void

    :cond_9
    invoke-virtual {p0, p2, p3}, LX/0Ur0;->A0C(II)V

    return-void
.end method
