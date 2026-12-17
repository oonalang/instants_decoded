.class public abstract LX/0LXt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ptk;II)V
    .locals 36

    move-object/from16 v3, p1

    const/4 v0, 0x0

    const v1, -0x45e4e4cb

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v5, p3, 0x6

    move-object/from16 v2, p2

    if-nez v5, :cond_e

    invoke-static {v4, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v5

    invoke-static {v4, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v6, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x482161de

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v5

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v5, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v6, v5, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0CSP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0CSP;->A02:LX/0ptk;

    iput-object v7, v15, LX/0CSP;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v6, v15, LX/0CSP;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v10

    const-class v6, LX/059X;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v15, v13, v10, v11, v6}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v13

    check-cast v13, LX/059X;

    iget-object v6, v13, LX/059X;->A05:LX/07qh;

    invoke-static {v4, v6, v0}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v10

    instance-of v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v6, :cond_10

    const v6, 0x586b12ed

    invoke-static {v4, v2, v5, v6}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_5

    :cond_3
    move-object v12, v2

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v10, 0x0

    if-nez v5, :cond_4

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ro;

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v5, v9, LX/06Ro;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_4
    :goto_2
    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1f

    :cond_6
    if-eqz v10, :cond_1e

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    move-object/from16 p0, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v6, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v12, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A03:Ljava/lang/String;

    const-string v26, ""

    if-nez v12, :cond_7

    move-object/from16 v12, v26

    :cond_7
    iget-object v6, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v9, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object/from16 v9, v26

    :cond_8
    iget-object v15, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A00:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/model/IdeaWidgetItemData;->A04:Ljava/lang/String;

    new-instance v5, LX/06N3;

    move-object/from16 v18, v5

    move-object/from16 v20, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v27, v14

    move/from16 v28, v0

    invoke-direct/range {v18 .. v28}, LX/06N3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v6, v9, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v12, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v12, v6, v14}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;

    move-result-object v9

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    invoke-static {v12, v5}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v6, v10

    :cond_b
    check-cast v6, LX/0Mzh;

    if-eqz v6, :cond_c

    move-object v9, v6

    :cond_c
    instance-of v5, v9, LX/0BwW;

    if-eqz v5, :cond_4

    check-cast v9, LX/0BwW;

    if-eqz v9, :cond_4

    iget-object v10, v9, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_e
    move v9, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    const-string v31, ""

    sget-object v32, LX/05oq;->A01:LX/05oq;

    new-instance v5, LX/06O5;

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v29

    move-object/from16 v18, v5

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, v11

    move-object/from16 v24, p0

    move-object/from16 v26, v35

    move-object/from16 v29, v34

    invoke-direct/range {v18 .. v33}, LX/06O5;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    goto/16 :goto_6

    :cond_10
    const v6, 0x5873852d

    invoke-static {v4, v6, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BBn;

    iget-boolean v7, v7, LX/0BBn;->A05:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, v10, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_12

    :cond_11
    const/16 v7, 0x22

    invoke-static {v4, v8, v10, v7}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v15

    :cond_12
    invoke-static {v4, v10, v15, v11}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BBn;

    iget-object v11, v7, LX/0BBn;->A01:LX/0Mzh;

    instance-of v7, v11, LX/0Bx3;

    if-eqz v7, :cond_18

    check-cast v11, LX/0Bx3;

    if-eqz v11, :cond_18

    iget-object v7, v11, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    if-eqz v7, :cond_18

    invoke-static {v7}, LX/0GGi;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v11

    if-eqz v11, :cond_18

    const v10, 0x587764b1

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0HsX;->A02:LX/0P54;

    invoke-interface {v4, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v4, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v24

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v13}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v10

    invoke-static {v4, v7, v8, v11, v10}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_14

    :cond_13
    const/16 v19, 0x6

    new-instance v10, LX/0NsY;

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x3

    new-instance v8, LX/0laj;

    invoke-direct {v8, v11, v7, v5}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x22454afa

    invoke-static {v4, v8, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    shr-int/lit8 v5, v9, 0x3

    and-int/lit8 v29, v5, 0xe

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    invoke-static/range {v24 .. v29}, LX/0MJY;->A03(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xa94ba5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v4, 0x61

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    const v7, 0x587ed7ad

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x6

    new-instance v7, LX/0QqO;

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v18, v7

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v25}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x48e85c6

    invoke-static {v4, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    instance-of v5, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-eqz v5, :cond_1c

    const v5, 0x589ad44f

    invoke-static {v4, v12, v8, v5}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1a

    :cond_19
    invoke-static {v4, v12, v8, v11}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v9, 0x3

    and-int/lit8 v15, v5, 0xe

    const/16 v16, 0x3be

    move-object v11, v4

    move-object v12, v3

    move-object v13, v7

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2b6d0f96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v4, 0x62

    move/from16 v0, v17

    invoke-static {v2, v3, v1, v0, v4}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    const v5, 0x58a10ff6

    invoke-static {v4, v3, v5}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v5, v7}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    invoke-virtual {v10, v5, v4}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1e
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    sget-object v11, LX/0HYL;->A00:LX/0P54;

    move-object v6, v2

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/07O8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/07O8;->A00:Ljava/lang/String;

    iput-object v6, v7, LX/07O8;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    const/16 v19, 0x8

    new-instance v6, LX/0OjF;

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1e2f2ab0

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    invoke-static {v4, v7, v5}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v4, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6b433016

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 v4, 0x60

    :goto_7
    move/from16 v0, v17

    invoke-static {v2, v3, v1, v0, v4}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move/from16 v2, p6

    const/4 v3, 0x0

    const v0, -0x7707238e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5af051dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v7}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6, v13, v3, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, p0

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v4, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v4, v1, v12, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6f131d3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x1b

    new-instance v10, LX/0QiT;

    move/from16 p3, v2

    invoke-direct/range {v10 .. v17}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0Jlb;LX/0BBn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v1, 0x246db5c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v10, 0x2

    move-object/from16 v7, p2

    if-nez v1, :cond_21

    invoke-static {v0, v7, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v14, p1

    if-nez v1, :cond_2

    invoke-static {v0, v14, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v5, v2, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3b0c7d10

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v11

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v7, LX/0BBn;->A01:LX/0Mzh;

    instance-of v12, v9, LX/0Bx4;

    const/4 v3, 0x0

    if-eqz v12, :cond_8

    const v2, 0x3b19e998    # 0.002348518f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/0Bx4;

    iget-object v10, v9, LX/0Bx4;->A00:Ljava/lang/String;

    invoke-static {v10, v10}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x30

    invoke-static {v0, v5, v2, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v4, v7, LX/0BBn;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    const v2, 0x3b1b4239

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :cond_4
    invoke-static {v12, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5dfec5de

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x27

    new-instance v0, LX/0QhU;

    move-object v10, v15

    move-object v11, v14

    move-object v12, v7

    move-object/from16 v13, p5

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v2, 0x3b1b423a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const-string v11, "space:"

    invoke-static {v11, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v6, v4, v3}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v4, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v2, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0x8

    const/16 p1, 0xc

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    instance-of v12, v9, LX/0DSp;

    if-eqz v12, :cond_12

    const v5, 0x3b1f0641

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    check-cast v9, LX/0DSp;

    iget-object v5, v9, LX/0DSp;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v12, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v0, v12, v10, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v10, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v10, :cond_f

    const-string v12, "image/"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v4, :cond_d

    const v3, -0x40283b6c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v9, LX/0DSp;->A01:Ljava/lang/String;

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v18

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v9, 0x8

    new-instance v10, LX/0OdS;

    invoke-direct {v10, v9, v5, v11}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x69bd8719

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const p0, 0x180180

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    const v3, 0x7f133187

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v7, LX/0BBn;->A04:Z

    xor-int/lit8 p0, v3, 0x1

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v11, v2, 0x1c00

    const/16 v10, 0x800

    if-eq v11, v10, :cond_9

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_c

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    const/4 v2, 0x1

    :goto_5
    invoke-static {v0, v5, v3, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    invoke-static {v0, v5, v14, v6, v4}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const-string v9, "video/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_e

    const v3, -0x4027ffb8

    invoke-static {v0, v3}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v9, v5, v3}, LX/0EFM;->A0D(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_e
    const-string v9, "audio/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_f

    const v3, -0x4027f3f8

    invoke-static {v0, v3}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v9, v5, v3}, LX/0EFM;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_f
    iget-object v11, v7, LX/0BBn;->A02:Ljava/lang/String;

    if-eqz v11, :cond_11

    const v9, -0x4027e8b5

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v10, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v9, ".html"

    invoke-static {v10, v9, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x4027e2f9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object v9, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    new-instance v12, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v12, v11, v10}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v9, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v13, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v11, v13, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v12, v13, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v3, v13, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v9, v13, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x8

    const/16 p1, 0xc

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_10
    const v9, -0x4027ccdb

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/16 v9, 0x1ffe

    invoke-static {v0, v3, v11, v1, v9}, LX/0mr3;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_6

    :cond_11
    const v3, 0x3b2ecc5e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_12
    instance-of v12, v9, LX/0Bx9;

    if-eqz v12, :cond_16

    const v3, 0x3b358b0b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v3, v9

    check-cast v3, LX/0Bx9;

    iget-object v3, v3, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v10, v3, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v3, 0x30

    invoke-static {v0, v10, v3, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v10, v7, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v10, :cond_15

    const v3, 0x3b36580d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    sget-object v3, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09M6;

    iget-object v3, v4, LX/09M6;->A0D:Ljava/lang/String;

    iget-boolean v11, v7, LX/0BBn;->A04:Z

    xor-int/lit8 p2, v11, 0x1

    invoke-static {v0, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v0, v4, v5, v11, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_14

    :cond_13
    const/16 p1, 0xd

    new-instance v2, LX/0Skv;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, p5

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v22}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v18 .. v23}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_15
    const v3, 0x3b36580e

    invoke-static {v0, v3}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v4, v10, v3}, LX/0EFM;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_7

    :cond_16
    sget-object v12, LX/0NSg;->A00:LX/0NSg;

    invoke-static {v9, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const v3, 0x3b414a49

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13318a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x30

    invoke-static {v0, v9, v3, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v9, v7, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v9, :cond_1b

    const v3, 0x3b42550d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    sget-object v3, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09M6;

    iget-object v3, v7, LX/0BBn;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v3, v9, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1, v10, v1}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v13, v11, LX/09M6;->A0H:Ljava/lang/String;

    iget-boolean v3, v7, LX/0BBn;->A04:Z

    xor-int/lit8 p4, v3, 0x1

    invoke-static {v0, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_18

    :cond_17
    const/16 v3, 0xd

    invoke-static {v0, v6, v9, v15, v3}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-static/range {v20 .. v25}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v4, v11, LX/09M6;->A0D:Ljava/lang/String;

    invoke-static {v0, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-static {v0, v11, v5, v13, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_19

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_1a

    :cond_19
    const/16 p3, 0xe

    new-instance v3, LX/0Skv;

    move-object/from16 v18, v3

    move-object/from16 v19, p5

    move-object/from16 v20, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    invoke-direct/range {v18 .. v24}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, p4

    invoke-static/range {v18 .. v23}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_9

    :cond_1b
    const v3, 0x3b42550e

    invoke-static {v0, v3}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v3, 0x38

    invoke-virtual {v11, v0, v4, v9, v3}, LX/0EFM;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_8

    :cond_1c
    instance-of v2, v9, LX/0Bx3;

    if-eqz v2, :cond_1f

    const v2, 0x3b535812

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/0Bx3;

    iget-object v5, v9, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v5}, LX/0GGi;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x3b53d1a6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v14, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    const/16 p1, 0x180

    const/16 p2, 0x18

    move-object/from16 p0, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v23}, LX/0LFx;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :cond_1d
    const v2, 0x3b554a9d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    const/16 v2, 0x30

    invoke-static {v0, v3, v2, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    iget-object v3, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-nez v3, :cond_1e

    const v2, 0x3b567b67

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v2, 0x7f133185

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v10, v1}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_1e
    const v2, 0x3b567b68

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v1, v10, v1}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    goto :goto_a

    :cond_1f
    const v2, -0x40267038

    invoke-static {v0, v2, v1}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_21
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;IIZ)V
    .locals 8

    move v7, p4

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x47e656ce

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v5, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p4}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cb28748

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz v7, :cond_4

    const v0, -0x1854128d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v2, v0, LX/0BGA;->A05:LX/0C3w;

    :goto_2
    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, p1, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32f04653

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    new-instance v3, LX/0OgU;

    invoke-direct/range {v3 .. v8}, LX/0OgU;-><init>(IILjava/lang/String;ZI)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x18540d8e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move/from16 v9, p5

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x43e701f5

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v9}, LX/0221;->A1X(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4df08fc5    # 5.0449424E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v7

    invoke-static/range {v3 .. v9}, LX/0LXt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6bbe7b5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0xc

    new-instance v10, LX/0QhV;

    move-object p0, v6

    move/from16 p5, v9

    invoke-direct/range {v10 .. v16}, LX/0QhV;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
