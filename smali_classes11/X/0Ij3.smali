.class public abstract LX/0Ij3;
.super LX/02U4;
.source ""


# virtual methods
.method public A0R(LX/0mng;IIIII)V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IiB;

    move/from16 v14, p2

    move/from16 v26, p3

    move/from16 v4, p4

    if-eqz v0, :cond_1

    check-cast v1, LX/0IiB;

    const v0, -0x47b43110

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v2, v1, LX/0IiB;->A00:LX/0Pf2;

    iget-object v1, v2, LX/0Pf2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move/from16 v0, v26

    invoke-static {v2, v14, v0, v4}, LX/0Pf2;->A00(LX/0Pf2;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Pf2;->A02:LX/0nai;

    invoke-interface {v0}, LX/0nai;->AUL()V

    :cond_0
    const v0, -0x2cc6c066

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0IiI;

    move-object/from16 v2, p1

    if-eqz v0, :cond_5

    move-object v8, v1

    check-cast v8, LX/0IiI;

    const v0, 0xbb28c8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2661a57e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x64b98875

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    if-ltz p4, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    :cond_2
    instance-of v0, v0, LX/01TD;

    if-eqz v0, :cond_4

    if-ltz v5, :cond_3

    if-le v14, v5, :cond_3

    iget-object v0, v8, LX/0IiI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7a52bfe8

    goto :goto_0

    :cond_4
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0IiE;

    if-eqz v0, :cond_f

    move-object v6, v1

    check-cast v6, LX/0IiE;

    const v0, 0x391149c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget v2, v6, LX/0IiE;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-boolean v0, v6, LX/0IiE;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    const v0, 0x2dcc03fa

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0IiE;->A0A:Z

    :cond_7
    :goto_3
    const v0, 0x398b97cc

    goto :goto_0

    :cond_8
    iget-object v4, v6, LX/0IiE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    iget-object v0, v6, LX/0IiE;->A04:LX/0EWW;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v0, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v0

    instance-of v0, v0, LX/0HGc;

    if-eqz v0, :cond_7

    iget-boolean v1, v6, LX/0IiE;->A0A:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v1, :cond_d

    iget v11, v6, LX/0IiE;->A01:I

    if-lt v14, v11, :cond_7

    iget-object v10, v6, LX/0IiE;->A04:LX/0EWW;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-object v8, v6, LX/0IiE;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_7

    iget-object v2, v6, LX/0IiE;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0IiE;->A07:LX/0671;

    if-nez v0, :cond_9

    iget-object v1, v10, LX/0EWW;->A06:LX/0QtC;

    invoke-virtual {v10, v11}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QtC;->A00(I)LX/0YbI;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/0YbI;->A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.filters.pill.InboxFilterRowPillViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0671;

    iput-object v1, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_9

    iget-object v0, v10, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0IiE;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.feature.filterrow.contract.FilterRowPillUiState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HEr;

    iput-object v1, v6, LX/0IiE;->A06:LX/0HEr;

    iget v1, v6, LX/0IiE;->A00:I

    const v0, 0x13e73371

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, -0x7f0687e8

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {v2, v9}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_9
    iget-object v2, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0IiE;->A0A:Z

    iget-object v1, v6, LX/0IiE;->A06:LX/0HEr;

    if-eqz v1, :cond_a

    iget-boolean v0, v6, LX/0IiE;->A08:Z

    if-eqz v0, :cond_c

    iput-object v1, v6, LX/0IiE;->A06:LX/0HEr;

    :cond_a
    :goto_4
    iget-object v0, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_b
    invoke-static {v3, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0dbl;

    invoke-direct {v0, v4, v3}, LX/0dbl;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_c
    new-instance v0, LX/0eAJ;

    invoke-direct {v0, v1, v6, v2}, LX/0eAJ;-><init>(LX/0HEr;LX/0IiE;LX/0671;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_d
    iget v0, v6, LX/0IiE;->A01:I

    if-ge v14, v0, :cond_7

    iget-object v0, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_e
    invoke-static {v3, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0dbl;

    invoke-direct {v0, v3, v4}, LX/0dbl;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/0IiE;->A07:LX/0671;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    const v0, -0x52393ebb

    goto/16 :goto_2

    :cond_f
    instance-of v0, v1, LX/0IiD;

    move/from16 v3, p6

    if-eqz v0, :cond_10

    check-cast v1, LX/0IiD;

    const v0, 0x221f2c47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget v0, v1, LX/0IiD;->A01:I

    add-int v0, v0, p6

    iput v0, v1, LX/0IiD;->A01:I

    const v0, -0x7e25c151

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/0IiJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/0IiJ;

    const v0, -0x18274a5d

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, v1, LX/0IiJ;->A00:LX/0L6v;

    move/from16 v13, p5

    move-object v9, v2

    move v10, v14

    move/from16 v11, v26

    move v12, v4

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, 0x35444b76    # 7.31255E-7f

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/0Ii8;

    if-eqz v0, :cond_33

    check-cast v1, LX/0Ii8;

    iget v0, v1, LX/0Ii8;->$t:I

    if-eqz v0, :cond_12

    const v0, 0x728a9336

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, v1, LX/0Ii8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    invoke-virtual {v0, v14, v3}, LX/0nNY;->A0D(II)V

    const v0, 0x5beb179f

    goto/16 :goto_0

    :cond_12
    const v0, 0x52fc9328

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v13, v1, LX/0Ii8;->A00:Ljava/lang/Object;

    check-cast v13, LX/0NMD;

    iget-object v0, v13, LX/0NMD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v12

    add-int v1, p2, p3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    move v11, v14

    const/16 v23, 0x1

    :goto_5
    move/from16 v0, v24

    if-ge v11, v0, :cond_26

    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1a

    iget-object v10, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_1a

    iget-object v0, v13, LX/0NMD;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v1, v0, LX/0DSx;->A03:I

    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0DSx;->A0q:Z

    move/from16 v22, v0

    :goto_6
    const/16 v21, 0x0

    if-ltz v1, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-static {v12, v1}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DSx;->A0G:LX/0CW0;

    iget-object v3, v0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v3, LX/0HwJ;

    if-eqz v0, :cond_13

    check-cast v3, LX/0HwJ;

    iget-boolean v0, v3, LX/0HwJ;->A01:Z

    if-eqz v0, :cond_13

    const/16 v21, 0x1

    :cond_13
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/0DSx;->A0l:Z

    move/from16 v20, v0

    :goto_7
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    iget-object v3, v13, LX/0NMD;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    iget v0, v0, LX/0RgH;->A00:I

    invoke-static {v0, v3}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DSx;->A0G:LX/0CW0;

    iget-boolean v0, v0, LX/0CW0;->A06:Z

    move/from16 v19, v0

    :cond_14
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/0DSx;->A08:LX/0LHF;

    :goto_8
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/0DSx;->A0N:Ljava/lang/Long;

    :goto_9
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/0DSx;->A0O:Ljava/lang/Long;

    :goto_a
    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v13, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    :cond_15
    invoke-static {v12, v11}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DSx;->A0B:LX/0DIC;

    iget-object v0, v0, LX/0DIC;->A03:LX/0LOX;

    const/4 v4, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_20

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0NUM;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v3

    :cond_18
    invoke-virtual {v2}, LX/0Wjn;->E2I()Z

    move-result v2

    :goto_b
    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v18

    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0N7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0N7b;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0N7b;->A0A:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0N7b;->A01:LX/0RgH;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N7b;->A02:LX/0oA8;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0N7b;->A03:Ljava/lang/Integer;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0N7b;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0N7b;->A0C:Z

    iput-object v9, v1, LX/0N7b;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0N7b;->A0D:Z

    iput-object v8, v1, LX/0N7b;->A00:LX/0LHF;

    iput-object v6, v1, LX/0N7b;->A04:Ljava/lang/Long;

    iput-object v5, v1, LX/0N7b;->A05:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0N7b;->A08:Z

    iput-boolean v3, v1, LX/0N7b;->A0E:Z

    iput-boolean v2, v1, LX/0N7b;->A0B:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v13, LX/0NMD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v23, 0x0

    :cond_1a
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HDt;

    if-eqz v0, :cond_1f

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v3, v13, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v5

    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDC;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    check-cast v1, LX/0EDC;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0EDC;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v1}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    move-object v4, v2

    :cond_1c
    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v3

    :goto_d
    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDC;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0EDC;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0EDC;->A01:Ljava/util/Set;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v1}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1d
    move-object v3, v2

    goto :goto_d

    :cond_1e
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/0RBj;->A07(LX/0LJN;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_20
    const/4 v3, 0x0

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_25
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_26
    iget-object v0, v13, LX/0NMD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    if-eqz v23, :cond_27

    iget-object v0, v13, LX/0NMD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N7b;

    iget-object v3, v2, LX/0N7b;->A02:LX/0oA8;

    iget-object v10, v13, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v13, LX/0NMD;->A03:LX/0RtP;

    iget-object v12, v0, LX/0RtP;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0N7b;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0N7b;->A0A:Z

    move/from16 v24, v0

    iget-object v9, v2, LX/0N7b;->A01:LX/0RgH;

    iget-object v0, v2, LX/0N7b;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0N7b;->A09:Z

    move/from16 v23, v0

    iget-boolean v8, v2, LX/0N7b;->A0C:Z

    iget-object v6, v2, LX/0N7b;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/0N7b;->A0D:Z

    move/from16 v22, v0

    instance-of v4, v3, LX/0EDC;

    if-eqz v4, :cond_28

    move-object v0, v3

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-static {v5, v0}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_28
    const/4 v5, 0x0

    :cond_29
    if-eqz v4, :cond_2a

    check-cast v3, LX/0EDC;

    iget-object v0, v3, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4, v3}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    iget-object v0, v2, LX/0N7b;->A00:LX/0LHF;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0N7b;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0N7b;->A05:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-boolean v0, v2, LX/0N7b;->A08:Z

    move/from16 v21, v0

    iget-boolean v3, v2, LX/0N7b;->A0E:Z

    iget-boolean v2, v2, LX/0N7b;->A0B:Z

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_thread_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v11}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "has_unseen"

    invoke-interface {v1, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "inbox_session_id"

    invoke-interface {v1, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/0RgH;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "folder"

    invoke-interface {v1, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "has_subscriber_badge"

    invoke-static {v1, v11, v0, v8}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v8, "is_pending"

    move/from16 v0, v22

    invoke-static {v1, v11, v8, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "is_user_nickname_added"

    invoke-static {v1, v8, v0, v15}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "has_quick_snap_thumbnail"

    invoke-interface {v1, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v19, :cond_2c

    invoke-static/range {v19 .. v19}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "position"

    invoke-interface {v1, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    if-eqz v6, :cond_2d

    const-string v0, "display_location"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v6, "has_unseen_story"

    move/from16 v0, v21

    invoke-static {v1, v8, v6, v0}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "has_story"

    invoke-static {v1, v6, v0, v3}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_active"

    invoke-static {v1, v3, v0, v2}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_new_friend"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "selected_global_filters"

    invoke-interface {v1, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_filters"

    invoke-interface {v1, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v10}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v2

    const-string v0, "selected_pill_folder"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2e
    if-eqz v18, :cond_2f

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "thread_status"

    invoke-interface {v1, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2f
    if-eqz v17, :cond_30

    invoke-static/range {v17 .. v17}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "pending_days"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    if-eqz v16, :cond_31

    invoke-static/range {v16 .. v16}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "pending_start_ms"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_f

    :cond_32
    iput v14, v13, LX/0NMD;->A00:I

    move/from16 v0, v26

    iput v0, v13, LX/0NMD;->A01:I

    const v0, 0x348c5659

    goto/16 :goto_0

    :cond_33
    instance-of v0, v1, LX/0Ii7;

    if-eqz v0, :cond_36

    move-object v2, v1

    check-cast v2, LX/0Ii7;

    const v0, 0x3cd44f85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v9, v2, LX/0Ii7;->A03:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_34

    if-gtz p6, :cond_34

    const v0, -0x442ed5ad

    goto/16 :goto_0

    :cond_34
    iget-object v1, v2, LX/0Ii7;->A05:LX/0mng;

    instance-of v0, v1, LX/0pba;

    if-eqz v0, :cond_35

    check-cast v1, LX/0pba;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0pba;->E56()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    const v0, -0x7adabe47

    goto/16 :goto_0

    :cond_35
    iget-object v11, v2, LX/0Ii7;->A06:LX/06lq;

    iget-object v10, v2, LX/0Ii7;->A04:LX/0NaR;

    iget-object v8, v2, LX/0Ii7;->A02:Landroid/graphics/Rect;

    iget v12, v2, LX/0Ii7;->A01:I

    iget v13, v2, LX/0Ii7;->A00:I

    invoke-static/range {v8 .. v13}, LX/0opG;->A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/06lq;II)V

    const v0, 0x40a43b2f

    goto/16 :goto_0

    :cond_36
    const v0, -0x2661a57e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const v0, -0x64b98875

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x733854d4

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1
.end method
