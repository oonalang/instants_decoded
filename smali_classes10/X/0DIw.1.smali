.class public final LX/0DIw;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QJk;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v5, p4

    const v0, -0x2b23bf25

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v6, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0DIw;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v4, v3, LX/0DIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Hf6;

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsState"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Hkg;

    iget-object v7, v3, LX/0DIw;->A02:LX/0QJk;

    iget-object v0, v3, LX/0DIw;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    const/4 v3, 0x0

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v2, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x5

    move-object/from16 v1, v28

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hf6;->A00:Landroid/view/View;

    move-object/from16 v27, v0

    const v1, -0x21283461

    invoke-static {v0, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v19

    iget-boolean v0, v5, LX/0Hkg;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f76000057aaL    # 3.036850987540006E-306

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    invoke-static {v4}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v8

    const-class v0, LX/0OPe;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_suggested_userse"

    invoke-virtual {v8, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v9

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x830aa1000004bcL

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0Hkg;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v9, :cond_22

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81041d00031168L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f76000257acL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v9, LX/0KVs;->A03:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v10, v9, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v13

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f7600041cc0L

    invoke-static {v9, v11, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-lt v13, v0, :cond_18

    iget-object v1, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x14a7b3e2

    :goto_0
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v5}, LX/0Hkg;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    new-instance v1, LX/0RjZ;

    invoke-direct {v1, v4, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ot9;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0Hf6;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x6b7053ad

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Hf6;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x53727563

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v18

    iget-boolean v0, v2, LX/0Hf6;->A08:Z

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    iget-object v11, v5, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_f

    sget-object v1, LX/0KVs;->A04:LX/0YbN;

    sget-object v8, LX/0KVs;->A08:[LX/0lvl;

    move/from16 v0, v21

    invoke-static {v9, v1, v8, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v13

    sget-object v1, LX/0KVs;->A07:LX/0YbN;

    aget-object v0, v8, v20

    :goto_2
    invoke-interface {v1, v9, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810f76000257acL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f7600041cc0L

    invoke-static {v14, v15, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-lt v13, v0, :cond_e

    :cond_3
    :goto_3
    iget-object v1, v2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x23c5aa1c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_4
    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    invoke-virtual {v5}, LX/0Hkg;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0QJk;->A02:Z

    if-eqz v0, :cond_d

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Mo1;->A00(LX/06jf;)V

    sget-object v0, LX/0Mo1;->A01:LX/0YbN;

    sget-object v8, LX/0Mo1;->A04:[LX/0lvl;

    invoke-static {v9, v0, v8, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v6, :cond_d

    sget-object v10, LX/0Mo1;->A02:LX/0YbN;

    invoke-static {v9, v10, v8, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    iget-object v1, v2, LX/0Hf6;->A00:Landroid/view/View;

    const v0, 0x195618c1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v2, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x59a690e6

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v12}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v4}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_4
    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v3, v7, v4}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810f76000c57b2L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f082272

    invoke-virtual {v6, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIcon(I)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconColor(I)V

    invoke-static {v1, v6}, LX/0223;->A13(Landroid/content/Context;Lcom/instagram/share/facebook/widget/FindPeopleButton;)V

    :cond_5
    if-eqz v12, :cond_6

    const/16 v12, 0xa

    new-instance v0, LX/0NuJ;

    move-object v11, v0

    move-object v13, v2

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-static {v9}, LX/0Mo1;->A00(LX/06jf;)V

    invoke-static {v9, v10, v8, v3}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    new-instance v6, LX/0atx;

    invoke-direct {v6, v4}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0S9N;->A03:LX/0S9N;

    sget-object v0, LX/0S9J;->A08:LX/0S9J;

    invoke-virtual {v6, v0, v1}, LX/0atx;->A09(LX/0S9J;LX/0S9N;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_5
    iget-object v1, v5, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v20

    if-eq v1, v0, :cond_c

    const-string v1, "su_in_reels"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "su_in_stories"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81033300010cb3L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v1, v2, LX/0Hf6;->A00:Landroid/view/View;

    const v0, 0x63243361

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Hf6;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x1f207a06

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setChevronButtonVisibility(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0, v7, v5}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_6
    iget-object v1, v5, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const v1, 0x4b4b8885    # 1.3338757E7f

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/0Hf6;->A01:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, v5, LX/0Hkg;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0Hf6;->A00:Landroid/view/View;

    const v0, -0x671036f3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v1, v5, LX/0Hkg;->A02:Z

    const v0, 0x7f070033

    if-eqz v1, :cond_b

    const v0, 0x7f070064

    :cond_b
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v5, v2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v6, v2, LX/0Hf6;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v7, v2, LX/0Hf6;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v8, v2, LX/0Hf6;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v9, v2, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    filled-new-array/range {v4 .. v9}, [Lcom/instagram/share/facebook/widget/FindPeopleButton;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0, v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonMinWidth(I)V

    goto :goto_7

    :cond_c
    iget-object v1, v2, LX/0Hf6;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x4b5e94c1    # 1.4587073E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_d
    iget-object v1, v2, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x5299cbe8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810f76000157abL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f7600031cbfL

    invoke-static {v13, v14, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v16

    if-lt v0, v1, :cond_10

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0KVs;->A02:LX/0YbN;

    sget-object v8, LX/0KVs;->A08:[LX/0lvl;

    invoke-static {v9, v0, v8, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v13

    sget-object v1, LX/0KVs;->A05:LX/0YbN;

    aget-object v0, v8, v6

    goto/16 :goto_2

    :cond_10
    if-ne v11, v10, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, LX/0KVs;->A00:LX/0YbN;

    const/4 v0, 0x6

    invoke-static {v9, v1, v8, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    sget-object v1, LX/0KVs;->A01:LX/0YbN;

    const/4 v0, 0x7

    invoke-static {v9, v1, v8, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const-wide/32 v8, 0x5265c00

    cmp-long v0, v10, v8

    if-ltz v0, :cond_3

    :cond_11
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f76000c57b2L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f082356

    invoke-virtual {v8, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIcon(I)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconColor(I)V

    invoke-static {v1, v8}, LX/0223;->A13(Landroid/content/Context;Lcom/instagram/share/facebook/widget/FindPeopleButton;)V

    :cond_12
    iget-object v9, v2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f136754

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(I)V

    const v0, 0x7f131a26

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(I)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    iget-object v1, v2, LX/0Hf6;->A00:Landroid/view/View;

    const v0, 0x2cc614b9

    const/4 v8, 0x0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x30e5b7c

    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v18 .. v18}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x5d106e6a

    invoke-static {v9, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v6, v7, v5}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v12, :cond_13

    if-nez v18, :cond_13

    const/4 v8, 0x1

    :cond_13
    invoke-virtual {v9, v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v4}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_14
    const/16 v22, 0xb

    new-instance v0, LX/0NuJ;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v18, :cond_16

    iget-boolean v0, v7, LX/0QJk;->A00:Z

    if-nez v0, :cond_15

    iput-boolean v6, v7, LX/0QJk;->A00:Z

    iget-object v1, v7, LX/0QJk;->A05:LX/06fb;

    iget-object v0, v7, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0N2x;

    invoke-direct {v8, v1, v0}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    invoke-virtual {v8}, LX/0N2x;->A01()V

    const/4 v1, 0x0

    const/16 v0, 0x104

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0N2x;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_15
    iget-boolean v0, v2, LX/0Hf6;->A08:Z

    if-nez v0, :cond_16

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f76000157abL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v6, v2, LX/0Hf6;->A08:Z

    iget-object v1, v5, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    if-ne v1, v0, :cond_17

    sget-object v8, LX/0KVs;->A07:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    move/from16 v0, v20

    invoke-static {v9, v8, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v20

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_4

    :cond_17
    sget-object v8, LX/0KVs;->A05:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    invoke-static {v9, v8, v1, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v6

    goto :goto_8

    :cond_18
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f76000157abL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_19

    sget-object v13, LX/0KVs;->A06:LX/0YbN;

    sget-object v11, LX/0KVs;->A08:[LX/0lvl;

    const/4 v9, 0x3

    invoke-static {v10, v13, v11, v9}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v14

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v9, 0x820f7600031cbfL

    invoke-static {v11, v13, v9, v10}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v9

    if-lt v14, v9, :cond_19

    iget-object v1, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x621eebc

    goto/16 :goto_0

    :cond_19
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v10, v2, LX/0Hf6;->A00:Landroid/view/View;

    const v9, 0x51def7a7

    const/4 v13, 0x0

    invoke-static {v10, v3, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v9, -0x24e7d1f3

    invoke-static {v11, v3, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v16 .. v16}, LX/0124;->A05(I)F

    move-result v10

    const v9, -0x4756157c

    invoke-static {v11, v10, v9}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-nez v16, :cond_1a

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v9, 0x810287003509c4L

    invoke-static {v14, v15, v9, v10}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v14, LX/0Nb4;

    invoke-direct {v14, v4}, LX/0Nb4;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const-string v9, "IG_FB_DISCOVER_ACCOUNTS"

    invoke-virtual {v14, v10, v9}, LX/0Nb4;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1a
    const/16 v9, 0x16

    invoke-static {v7, v9}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v12, :cond_1b

    if-nez v16, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    invoke-virtual {v11, v13}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonEnabled(Z)V

    invoke-static {v4}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v11}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->A02()V

    :cond_1c
    const/16 v10, 0x18

    new-instance v9, LX/0NxS;

    invoke-direct {v9, v10, v2, v4, v5}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setDismissButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v9, 0x810f76000c57b2L

    invoke-static {v13, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x7f082462

    invoke-virtual {v11, v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIcon(I)V

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v11, v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setIconColor(I)V

    invoke-static {v10, v11}, LX/0223;->A13(Landroid/content/Context;Lcom/instagram/share/facebook/widget/FindPeopleButton;)V

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    :goto_9
    const v10, 0x7f136755

    :cond_1e
    invoke-virtual {v11, v10}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitle(I)V

    sparse-switch v13, :sswitch_data_1

    :goto_a
    const v10, 0x7f135e42

    :cond_1f
    invoke-virtual {v11, v10}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitle(I)V

    sparse-switch v13, :sswitch_data_2

    :goto_b
    const v9, 0x7f131a26

    :cond_20
    invoke-virtual {v11, v9}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setButtonText(I)V

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setTitleMaxLines(I)V

    invoke-virtual {v11, v8}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setSubtitleMaxLines(I)V

    if-nez v16, :cond_21

    iget-boolean v8, v2, LX/0Hf6;->A09:Z

    if-nez v8, :cond_21

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v6, v2, LX/0Hf6;->A09:Z

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    sget-object v8, LX/0KVs;->A06:LX/0YbN;

    sget-object v1, LX/0KVs;->A08:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v9, v8, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_21
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    :sswitch_0
    const-string v9, "familiar"

    goto :goto_c

    :sswitch_1
    const-string v9, "fomo"

    goto :goto_c

    :sswitch_2
    const-string v9, "fast"

    goto :goto_c

    :sswitch_3
    const-string v9, "easy"

    goto :goto_c

    :sswitch_4
    const-string v9, "simple"

    goto :goto_c

    :sswitch_5
    const-string v9, "wildcard"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x7f132dda

    goto :goto_d

    :sswitch_6
    const-string v9, "community"

    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x7f131ace

    :goto_d
    if-nez v8, :cond_20

    goto :goto_b

    :sswitch_7
    const-string v9, "familiar"

    goto :goto_10

    :sswitch_8
    const-string v9, "fomo"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f135e45

    goto :goto_11

    :sswitch_9
    const-string v9, "fast"

    goto :goto_e

    :sswitch_a
    const-string v9, "easy"

    :goto_e
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f135e43

    goto :goto_11

    :sswitch_b
    const-string v9, "simple"

    goto :goto_f

    :sswitch_c
    const-string v9, "wildcard"

    :goto_f
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f135e46

    goto :goto_11

    :sswitch_d
    const-string v9, "community"

    :goto_10
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f135e44

    :goto_11
    if-nez v9, :cond_1f

    goto/16 :goto_a

    :sswitch_e
    const-string v9, "familiar"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f136759

    goto :goto_13

    :sswitch_f
    const-string v9, "fomo"

    goto :goto_12

    :sswitch_10
    const-string v9, "fast"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f13675a

    goto :goto_13

    :sswitch_11
    const-string v9, "easy"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f136758

    goto :goto_13

    :sswitch_12
    const-string v9, "simple"

    goto :goto_12

    :sswitch_13
    const-string v9, "wildcard"

    :goto_12
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f13675b

    goto :goto_13

    :sswitch_14
    const-string v9, "community"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f136757

    :goto_13
    if-nez v9, :cond_1e

    goto/16 :goto_9

    :cond_22
    iget-object v1, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x2272fc5b

    goto/16 :goto_0

    :cond_23
    iget-object v0, v2, LX/0Hf6;->A01:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0Hf6;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_25

    const/4 v0, 0x1

    :cond_25
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v2, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_26

    const/4 v0, 0x1

    :cond_26
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v2, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_27

    const/4 v4, 0x1

    :cond_27
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x17e51011

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x583ad017 -> :sswitch_14
        -0x45eaca26 -> :sswitch_13
        -0x35c7ce4e -> :sswitch_12
        0x2f6402 -> :sswitch_11
        0x2fd85c -> :sswitch_10
        0x300c2b -> :sswitch_f
        0x2eeee285 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x583ad017 -> :sswitch_d
        -0x45eaca26 -> :sswitch_c
        -0x35c7ce4e -> :sswitch_b
        0x2f6402 -> :sswitch_a
        0x2fd85c -> :sswitch_9
        0x300c2b -> :sswitch_8
        0x2eeee285 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x583ad017 -> :sswitch_6
        -0x45eaca26 -> :sswitch_5
        -0x35c7ce4e -> :sswitch_4
        0x2f6402 -> :sswitch_3
        0x2fd85c -> :sswitch_2
        0x300c2b -> :sswitch_1
        0x2eeee285 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x2938c25a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0DIw;->A02:LX/0QJk;

    iget-object v4, v0, LX/0QJk;->A0B:LX/0dg2;

    sget-object v2, LX/0dg2;->A0L:LX/0dg2;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-ne v4, v2, :cond_1

    iget-object v2, p0, LX/0DIw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dlw;->A0F:LX/0dlw;

    :goto_0
    invoke-static {v0, v2, v3}, LX/0LSe;->A00(LX/0dlw;LX/06cA;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0DIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0ee7

    invoke-static {v2, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0Hf6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Hf6;->A01:Landroid/view/View;

    const v0, 0x7f0b10d8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b0ae1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b2f32

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A07:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b2b87

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A06:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b0e90

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b0152

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iput-object v0, v3, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x7f0b2882    # 1.8497302E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Hf6;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x70720f01

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v2

    :cond_1
    sget-object v0, LX/0dg2;->A05:LX/0dg2;

    if-ne v4, v0, :cond_0

    iget-object v2, p0, LX/0DIw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dlw;->A02:LX/0dlw;

    goto :goto_0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.adapter.row.FindPeopleButtonsRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Hf6;

    iget-object v0, v1, LX/0Hf6;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0DIw;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unknown"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x83c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LX/0DIw;->A02:LX/0QJk;

    iget-boolean v0, v1, LX/0QJk;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QJk;->A01:Z

    iget-object v0, v1, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0QJk;->A05:LX/06fb;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "discover_people_non_personalized_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method
