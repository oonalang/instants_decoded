.class public abstract LX/0Ey6;
.super LX/0CV6;
.source ""


# virtual methods
.method public A0Q(LX/0Xwm;IIIII)V
    .locals 13

    instance-of v0, p0, LX/0F0A;

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0F0A;

    const v0, -0x47b43110

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v3, v1, LX/0F0A;->A00:LX/0LRU;

    iget-object v1, v3, LX/0LRU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3, p2, v9, v10}, LX/0LRU;->A00(LX/0LRU;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LRU;->A02:LX/0WoO;

    invoke-interface {v0}, LX/0WoO;->ATd()V

    :cond_0
    const v0, -0x2cc6c066

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0F0L;

    move-object v7, p1

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0F0L;

    const v0, 0xbb28c8c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2661a57e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x64b98875

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    if-ltz p4, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    :cond_2
    instance-of v0, v0, LX/02K8;

    if-eqz v0, :cond_4

    if-ltz v4, :cond_3

    if-le p2, v4, :cond_3

    iget-object v0, v6, LX/0F0L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7a52bfe8

    goto :goto_0

    :cond_4
    if-eq v4, v10, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0F0K;

    if-eqz v0, :cond_f

    move-object v7, p0

    check-cast v7, LX/0F0K;

    const v0, 0x391149c6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget v3, v7, LX/0F0K;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    iget-boolean v0, v7, LX/0F0K;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v3, :cond_6

    const/4 v1, 0x4

    const v0, 0x2dcc03fa

    :goto_2
    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0F0K;->A0A:Z

    :cond_7
    :goto_3
    const v0, 0x398b97cc

    goto :goto_0

    :cond_8
    iget-object v5, v7, LX/0F0K;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_7

    iget-object v0, v7, LX/0F0K;->A04:LX/0H7B;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v0, v3}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v0

    instance-of v0, v0, LX/0EG7;

    if-eqz v0, :cond_7

    iget-boolean v1, v7, LX/0F0K;->A0A:Z

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v1, :cond_d

    iget v11, v7, LX/0F0K;->A01:I

    if-lt p2, v11, :cond_7

    iget-object v10, v7, LX/0F0K;->A04:LX/0H7B;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-object v8, v7, LX/0F0K;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_7

    iget-object v3, v7, LX/0F0K;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    iget-object v0, v7, LX/0F0K;->A07:LX/085Y;

    if-nez v0, :cond_9

    iget-object v1, v10, LX/0H7B;->A06:LX/0ipp;

    invoke-virtual {v10, v11}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ipp;->A00(I)LX/0cn3;

    move-result-object v1

    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/0cn3;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.filters.pill.InboxFilterRowPillViewHolder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/085Y;

    iput-object v1, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v3, :cond_9

    iget-object v0, v10, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v1

    iget v0, v7, LX/0F0K;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.feature.filterrow.contract.FilterRowPillUiState"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ED7;

    iput-object v1, v7, LX/0F0K;->A06:LX/0ED7;

    iget v1, v7, LX/0F0K;->A00:I

    const v0, 0x13e73371

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, -0x7f0687e8

    invoke-static {v3, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-static {v3, v9}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_9
    iget-object v3, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0F0K;->A0A:Z

    iget-object v1, v7, LX/0F0K;->A06:LX/0ED7;

    if-eqz v1, :cond_a

    iget-boolean v0, v7, LX/0F0K;->A08:Z

    if-eqz v0, :cond_c

    iput-object v1, v7, LX/0F0K;->A06:LX/0ED7;

    :cond_a
    :goto_4
    iget-object v0, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0FVH;->A0I:Landroid/view/View;

    :cond_b
    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Qh3;

    invoke-direct {v0, v5, v4}, LX/0Qh3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_c
    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v7, v3}, LX/0QkD;-><init>(LX/0ED7;LX/0F0K;LX/085Y;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_d
    iget v0, v7, LX/0F0K;->A01:I

    if-ge p2, v0, :cond_7

    iget-object v0, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0FVH;->A0I:Landroid/view/View;

    :cond_e
    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Qh3;

    invoke-direct {v0, v4, v5}, LX/0Qh3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/0F0K;->A07:LX/085Y;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v3, :cond_6

    const/4 v1, 0x4

    const v0, -0x52393ebb

    goto/16 :goto_2

    :cond_f
    instance-of v0, p0, LX/0F0J;

    move/from16 v12, p6

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/0F0J;

    const v0, 0x221f2c47

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget v0, v1, LX/0F0J;->A01:I

    add-int v0, v0, p6

    iput v0, v1, LX/0F0J;->A01:I

    const v0, -0x7e25c151

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0F0i;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0F0i;

    const v0, -0x18274a5d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v1, LX/0F0i;->A00:LX/0YD7;

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v12}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, 0x35444b76    # 7.31255E-7f

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0EzI;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, LX/0EzI;

    const v0, 0x3cd44f85

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v5, v3, LX/0EzI;->A03:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_12

    if-gtz p6, :cond_12

    const v0, -0x442ed5ad

    goto/16 :goto_0

    :cond_12
    iget-object v1, v3, LX/0EzI;->A05:LX/0Xwm;

    instance-of v0, v1, LX/0Yb4;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Yb4;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Yb4;->EKP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const v0, -0x7adabe47

    goto/16 :goto_0

    :cond_13
    iget-object v7, v3, LX/0EzI;->A06:LX/06lx;

    iget-object v6, v3, LX/0EzI;->A04:LX/04cN;

    iget-object v4, v3, LX/0EzI;->A02:Landroid/graphics/Rect;

    iget v8, v3, LX/0EzI;->A01:I

    iget v9, v3, LX/0EzI;->A00:I

    invoke-static/range {v4 .. v9}, LX/0ilk;->A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/06lx;II)V

    const v0, 0x40a43b2f

    goto/16 :goto_0

    :cond_14
    const v0, -0x2661a57e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x64b98875

    goto/16 :goto_0
.end method
