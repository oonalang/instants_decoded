.class public final LX/0ccO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0YDj;


# direct methods
.method public constructor <init>(LX/0YDj;)V
    .locals 1

    iput-object p1, p0, LX/0ccO;->A00:LX/0YDj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    check-cast v5, LX/0Tox;

    check-cast v9, LX/0Tj3;

    check-cast v6, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v8, v5, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ccO;->A00:LX/0YDj;

    iput-object v5, v1, LX/0YDj;->A04:LX/0Tox;

    iput-object v9, v1, LX/0YDj;->A05:LX/0Tj3;

    iget-object v0, v1, LX/0YDj;->A0M:LX/0ILf;

    iget-boolean v0, v0, LX/0ILf;->A02:Z

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    iget-object v0, v1, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TfD;

    iget-object v3, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const-string v20, "Required value was null."

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/0TfD;->A0J:LX/0ZBP;

    move-object/from16 v28, v0

    const-string v19, "simplified_overflow_menu"

    move-object/from16 v1, v19

    invoke-virtual {v0, v5, v9, v3, v1}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v3}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v10

    const v0, -0x5b3208a6

    const-string v7, "itas-android"

    invoke-virtual {v3, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Hs7;

    invoke-direct {v1, v0}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0TfD;->A0c(LX/0TfD;LX/0Hs7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_c

    move-object v12, v2

    :goto_0
    invoke-static {v5, v4}, LX/0TfD;->A0a(LX/0Tox;LX/0TfD;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8109020005351dL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string v11, "more"

    filled-new-array {v12, v1, v10, v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    iget-object v0, v4, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x14

    new-instance v13, LX/0vbA;

    move-object/from16 v22, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x7f134256

    const v0, 0x7f082651

    invoke-static {v1, v2, v13, v12, v0}, LX/0TfD;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v0, :cond_2

    check-cast v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v0, 0x2b

    if-eq v12, v0, :cond_9

    const/16 v0, 0x56

    if-eq v12, v0, :cond_7

    const/16 v0, 0x70

    if-eq v12, v0, :cond_6

    const/16 v0, 0x74

    if-eq v12, v0, :cond_5

    const/16 v0, 0x75

    if-ne v12, v0, :cond_2

    iget-object v12, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v0, v12}, LX/0ao1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v14, 0x7f1369cd

    if-eqz v0, :cond_4

    const v14, 0x7f135710

    :cond_4
    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    const v13, 0x7f08293d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v12, 0x17

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v4, v12}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1, v15, v0, v14, v13}, LX/0TfD;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v14, 0x7f1356db

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    const v13, 0x7f0827da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v12, 0x18

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v4, v12}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    const v14, 0x7f133803

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    const v13, 0x7f082441

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v12, 0x19

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v4, v12}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    const v15, 0x7f135492

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    const v14, 0x7f0827a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v12, 0x1a

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v4, v12}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v0, v15, v14}, LX/0TfD;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Tj3;->A0H:LX/0mln;

    sget-object v12, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v5, v12}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HO5;

    if-eqz v24, :cond_2

    sget-object v22, LX/0lxj;->A00:LX/0lxj;

    iget-object v13, v4, LX/0TfD;->A0A:LX/15zg;

    iget-object v12, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0SCd;->A09:LX/0SCd;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0mln;->A0E:I

    :goto_5
    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_5

    :cond_9
    const v14, 0x7f135557

    iget-object v0, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v12

    const v0, 0x7f040804

    if-eqz v12, :cond_a

    const v0, 0x7f04082d

    :cond_a
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x1b

    new-instance v12, LX/0tjn;

    invoke-direct {v12, v4, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0827b9

    invoke-static {v1, v13, v12, v14, v0}, LX/0TfD;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v10, v2

    goto/16 :goto_1

    :cond_c
    if-eqz v10, :cond_d

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :cond_d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :cond_e
    iget-object v1, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f082db2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, LX/0G7P;

    move-object/from16 v12, v17

    move/from16 v11, v21

    invoke-direct {v0, v12, v1, v13, v11}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v10}, LX/0G7P;->A09(Ljava/util/List;)V

    move-object/from16 v10, v28

    iget-object v13, v10, LX/0ZBP;->A0k:Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v10, 0x7ffa4b93

    invoke-virtual {v3, v7, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0I1K;

    invoke-direct {v10, v11}, LX/0I1K;-><init>(LX/06cp;)V

    invoke-static {v5, v10, v4, v8}, LX/0TfD;->A0K(LX/0Tox;LX/0I1K;LX/0TfD;Z)V

    new-instance v8, LX/0N88;

    move/from16 v10, v21

    invoke-direct {v8, v2, v10, v2}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v4, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v10}, LX/0N88;->A02(Landroid/app/Activity;)V

    invoke-static {v9}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v29

    invoke-static/range {v18 .. v18}, LX/0TfD;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    iget-object v10, v4, LX/0TfD;->A0L:LX/0JSi;

    sget-object v9, LX/0I1i;->A00:LX/0YCi;

    invoke-virtual {v5, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    check-cast v9, LX/0I1i;

    invoke-virtual {v10, v9}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v26

    iget-object v9, v4, LX/0TfD;->A0A:LX/15zg;

    const v10, 0x23ed91f

    invoke-virtual {v3, v7, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    new-instance v7, LX/0I0y;

    invoke-direct {v7, v10}, LX/0I0y;-><init>(LX/06cp;)V

    iget-object v10, v4, LX/0TfD;->A0K:LX/01tQ;

    const-string v36, "more_button_tap"

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v26

    move-object/from16 v35, v19

    move-object/from16 v37, v13

    move-object/from16 v38, v27

    move/from16 v39, v29

    invoke-static/range {v30 .. v39}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v11, :cond_f

    check-cast v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v12, :cond_f

    sget-object v11, LX/0TKk;->A00:LX/0TKk;

    invoke-virtual {v11, v12}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    invoke-virtual {v0, v6, v5, v9}, LX/0TfD;->A0e(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto :goto_7

    :cond_13
    iget-object v11, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move/from16 v38, v29

    invoke-static/range {v30 .. v38}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, LX/0UCt;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v28, v13

    move/from16 v30, v21

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v30}, LX/0UCt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
