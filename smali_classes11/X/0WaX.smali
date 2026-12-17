.class public final LX/0WaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mmd;

.field public A03:LX/0RLy;

.field public A04:LX/0R5A;

.field public A05:LX/0QHx;

.field public A06:LX/0Wbk;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 26

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    check-cast v14, LX/0Wil;

    check-cast v8, LX/0ICW;

    const/4 v7, 0x0

    invoke-static {v7, v14, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v8, LX/0ICW;->A03:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7066844d

    const-string v0, "GenericHscrollContentDefinition.bindViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v14, LX/0Wil;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, v6}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v6, v8, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v6, v14, LX/0Wil;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_2
    iget-object v5, v14, LX/0Wil;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.recyclerpager.HorizontalRecyclerPager"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f0402e1

    invoke-static {v12, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v11

    const/4 v1, 0x4

    invoke-static {v12, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v12, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v10

    invoke-static {v12, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v12, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v10, v2

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v4, LX/059O;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    check-cast v4, LX/059O;

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, v14, LX/0Wil;->A01:Landroid/view/LayoutInflater;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0WaX;->A05:LX/0QHx;

    iget-object v3, v9, LX/0WaX;->A02:LX/0mmd;

    iget-object v2, v9, LX/0WaX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0WaX;->A03:LX/0RLy;

    iget-object v0, v9, LX/0WaX;->A00:LX/06ey;

    new-instance v4, LX/059O;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/059O;-><init>(Landroid/view/LayoutInflater;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0QHx;)V

    :cond_4
    iput-object v8, v4, LX/059O;->A02:LX/0ICW;

    iget-object v0, v9, LX/0WaX;->A02:LX/0mmd;

    check-cast v0, LX/0nAB;

    invoke-interface {v0}, LX/0nAB;->BkR()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v8, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0ICW;->A03:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v17

    const-string v16, ""

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, v16

    move-object/from16 v20, v15

    :goto_0
    move/from16 v0, v17

    if-ge v2, v0, :cond_9

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pad;

    instance-of v0, v1, LX/0I9k;

    if-eqz v0, :cond_5

    check-cast v1, LX/0I9k;

    iget-object v1, v1, LX/0I9k;->A05:LX/0IC3;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0IC3;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IC3;

    :goto_1
    if-nez v3, :cond_6

    iget-object v3, v1, LX/0IC3;->A0Q:LX/0R0n;

    :cond_6
    iget-object v0, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/059O;->A06:LX/0mmd;

    check-cast v0, LX/0mol;

    move-object/from16 v19, v3

    move-object/from16 v22, v15

    move-object/from16 v24, v18

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v24}, LX/0mol;->ED7(LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-boolean v3, v8, LX/0ICW;->A04:Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v8, LX/0ICW;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v0, v14, LX/0Wil;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v1

    goto :goto_2

    :cond_b
    const v0, 0x7f0400b1

    invoke-static {v12, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    if-eqz v3, :cond_d

    if-le v2, v13, :cond_c

    invoke-static {v5, v11}, LX/06fw;->A0f(Landroid/view/View;I)V

    iput v11, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    goto :goto_4

    :cond_c
    if-ne v2, v13, :cond_e

    goto :goto_3

    :cond_d
    invoke-static {v5, v7}, LX/06fw;->A0f(Landroid/view/View;I)V

    neg-int v0, v1

    invoke-static {v5, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v5, v7}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v0, v14, LX/0Wil;->A05:LX/0619;

    iput v1, v0, LX/0619;->A01:I

    iput v7, v0, LX/0619;->A02:I

    goto :goto_5

    :goto_3
    invoke-static {v5, v10}, LX/06fw;->A0f(Landroid/view/View;I)V

    iput v10, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    :cond_e
    :goto_4
    invoke-static {v5, v7}, LX/06fw;->A0k(Landroid/view/View;I)V

    neg-int v0, v1

    invoke-static {v5, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v0, v14, LX/0Wil;->A05:LX/0619;

    iput v7, v0, LX/0619;->A01:I

    iput v1, v0, LX/0619;->A02:I

    :goto_5
    iput v2, v14, LX/0Wil;->A00:I

    iget-object v0, v8, LX/0ICW;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    move-object v3, v10

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pad;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v10, :cond_15

    move-object v10, v0

    goto/16 :goto_a

    :cond_10
    iget-object v2, v14, LX/0Wil;->A01:Landroid/view/LayoutInflater;

    iget-object v12, v14, LX/0Wil;->A02:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x6dbb5b4c

    const-string v0, "GenericHscrollContentDefinition.getMaxCaptionHeight"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    :try_start_1
    iget-object v11, v9, LX/0WaX;->A06:LX/0Wbk;

    invoke-virtual {v11, v2, v12}, LX/0Wbk;->A0D(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0713;

    move-result-object v10

    iget-object v0, v8, LX/0ICW;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pad;

    instance-of v0, v3, LX/0IC3;

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    check-cast v3, LX/0IC3;

    iget-object v0, v9, LX/0WaX;->A00:LX/06ey;

    invoke-virtual {v11, v1, v0, v3, v10}, LX/0Wbk;->A0E(Landroid/content/Context;LX/06ey;LX/0IC3;LX/0713;)V

    iget-object v13, v10, LX/0713;->A02:LX/0oaZ;

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v7}, Landroid/view/View;->measure(II)V

    int-to-double v2, v2

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3d71150b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    iput v2, v4, LX/059O;->A00:I

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_8
    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v12, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v4, LX/059O;->A01:I

    :goto_9
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-boolean v0, v8, LX/0ICW;->A05:Z

    iput-boolean v0, v5, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A03:Z

    iget-object v2, v9, LX/0WaX;->A04:LX/0R5A;

    invoke-virtual {v2, v6}, LX/0R5A;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_19

    goto :goto_b

    :cond_16
    :goto_a
    instance-of v1, v2, LX/0IC3;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    check-cast v2, LX/0IC3;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0IC3;->A0A:LX/0L2m;

    :cond_17
    if-nez v3, :cond_18

    if-eqz v0, :cond_f

    move-object v3, v0

    goto/16 :goto_6

    :cond_18
    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_f

    goto :goto_8

    :goto_b
    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    invoke-virtual {v2, v6, v1}, LX/0R5A;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3649a31e

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30df3cae

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7cafb543

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1

    :cond_1c
    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 13

    move-object v7, p1

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0313

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0400b1

    invoke-static {v5, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v3, LX/0619;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0619;->A01:I

    iput v2, v3, LX/0619;->A02:I

    iput v0, v3, LX/0619;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0Wil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wil;->A05:LX/0619;

    const v0, 0x7f0b1535

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object v1, v2, LX/0Wil;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object p2, v2, LX/0Wil;->A02:Landroid/view/ViewGroup;

    iput-object p1, v2, LX/0Wil;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.recyclerpager.HorizontalRecyclerPager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, LX/0WaX;->A05:LX/0QHx;

    iget-object v10, p0, LX/0WaX;->A02:LX/0mmd;

    iget-object v9, p0, LX/0WaX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0WaX;->A03:LX/0RLy;

    iget-object v8, p0, LX/0WaX;->A00:LX/06ey;

    new-instance v6, LX/059O;

    invoke-direct/range {v6 .. v12}, LX/059O;-><init>(Landroid/view/LayoutInflater;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0QHx;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v5}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087P;->A0w()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 3

    check-cast p1, LX/0Wil;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wil;->A04:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, p1, LX/0Wil;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WaX;->A04:LX/0R5A;

    iget-object v0, p1, LX/0Wil;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v2}, LX/0R5A;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
