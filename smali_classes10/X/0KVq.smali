.class public abstract LX/0KVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V
    .locals 15

    const v0, 0x1d3701b8

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object v9, p0

    if-nez v1, :cond_c

    invoke-static {v13, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_0

    invoke-static {v13, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v6, p5

    if-nez v2, :cond_1

    invoke-static {v13, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v5, p6

    if-nez v2, :cond_2

    invoke-static {v13, v5}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move/from16 v4, p7

    if-nez v2, :cond_3

    invoke-static {v13, v4}, LX/0247;->A0B(LX/14az;F)I

    move-result v2

    or-int/2addr v12, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v8, p3

    if-nez v2, :cond_4

    invoke-static {v13, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v7, p4

    if-nez v2, :cond_5

    invoke-static {v13, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_5
    const v2, 0x92493

    and-int v3, v12, v2

    const v2, 0x92492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v13, v12, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x41a6bdab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13, v1}, LX/0MMC;->A00(LX/14az;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;)LX/090t;

    move-result-object v3

    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v10

    const-string v2, "community-card-stack-backplate"

    invoke-static {v10, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0248;->A0x(I)Z

    move-result v2

    invoke-static {v12}, LX/0243;->A1K(I)Z

    move-result v11

    or-int/2addr v11, v2

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v12}, LX/0248;->A1C(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_8

    :cond_7
    const/16 p5, 0x1

    new-instance v14, LX/0NxO;

    move-object p0, v8

    move-object/from16 p1, v7

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {v14 .. v20}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v14}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object p0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    iget-wide v2, v3, LX/090t;->A00:J

    const/16 p2, 0x0

    sget-object p1, LX/0HEn;->A00:LX/10AB;

    const/high16 p3, 0xc30000

    const/16 p4, 0x58

    const-wide/16 p7, 0x0

    const/4 v12, 0x0

    move-wide/from16 p5, v2

    invoke-static/range {v12 .. v23}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x56dae48f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p4, 0x0

    new-instance v10, LX/0Oui;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v1

    move-object v14, v7

    move p0, v5

    move/from16 p1, v6

    move/from16 p2, v4

    move/from16 p3, v0

    invoke-direct/range {v10 .. v19}, LX/0Oui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V

    iput-object v10, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v12, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/02K0;LX/14az;LX/0CrK;Ljava/lang/Object;IZZ)V
    .locals 22

    const/16 v21, 0x0

    const v0, 0x21afb3d9

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_17

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v4, p5

    if-nez v1, :cond_0

    invoke-static {v13, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v7, p6

    if-nez v1, :cond_1

    invoke-static {v13, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v1, :cond_2

    invoke-static {v13, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v6, p2

    if-nez v1, :cond_3

    invoke-static {v13, v6}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/16 p0, 0x2

    if-eqz v1, :cond_4

    const v1, -0x76210d6f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A04:Z

    invoke-static {v4}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:LX/0J5G;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:LX/0J5G;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00:LX/0J5G;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    if-eqz p6, :cond_7

    sget-object v1, LX/0CrK;->A03:LX/0CrK;

    const/4 v10, 0x1

    if-ne v6, v1, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v9, v1, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v13, v11, v1, v10}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_a

    :cond_9
    const/16 v17, 0x0

    new-instance v1, LX/0NkT;

    move-object/from16 v16, v3

    move/from16 v19, v10

    move/from16 v20, v4

    move-object v14, v1

    move-object v15, v6

    move/from16 v18, v21

    invoke-direct/range {v14 .. v20}, LX/0NkT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v1, v9}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez p5, :cond_f

    if-eqz v10, :cond_b

    iget-object v1, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7a08678c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/0QhT;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v0

    move/from16 p1, v7

    invoke-direct/range {v17 .. v23}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    invoke-static {v13, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_11

    :cond_10
    const/16 v1, 0x27

    invoke-static {v13, v3, v2, v1}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A07:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v13, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_13

    :cond_12
    const/16 v9, 0x25

    invoke-static {v13, v3, v2, v9}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v15

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v9, v5, 0x6c30

    const/high16 v17, -0x3f000000    # -8.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x40900000    # 4.5f

    move/from16 v20, v9

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0KVq;->A00(LX/02K0;LX/14az;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    sget-object v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v13, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_15

    :cond_14
    const/16 v9, 0x26

    invoke-static {v13, v3, v2, v9}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v15

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v2, v5, 0x61b0

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, -0x3f800000    # -4.0f

    const/high16 v19, 0x40a00000    # 5.0f

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/0KVq;->A00(LX/02K0;LX/14az;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6c76e1a7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/0OmD;

    move-object/from16 v17, v12

    move-object/from16 v19, v8

    move/from16 v20, v0

    move/from16 p0, v4

    move/from16 p1, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    goto/16 :goto_1

    :cond_17
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/02K0;LX/14az;Ljava/lang/Object;IZZ)V
    .locals 12

    const v0, -0x22c1ae11

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_9

    invoke-static {v4, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {v4, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9e9a46f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0IsU;->A01(LX/14az;)Z

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/0CrK;->A03:LX/0CrK;

    :goto_1
    and-int/lit16 v7, v2, 0x1ffe

    invoke-static/range {v3 .. v9}, LX/0KVq;->A01(LX/02K0;LX/14az;LX/0CrK;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x650bdeea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p2, 0x2

    new-instance v10, LX/0OiZ;

    move-object v11, p0

    move-object p0, v6

    move p3, v8

    move/from16 p4, v9

    invoke-direct/range {v10 .. v16}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    sget-object v5, LX/0CrK;->A02:LX/0CrK;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0CrK;->A04:LX/0CrK;

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v2, p3

    goto :goto_0
.end method
