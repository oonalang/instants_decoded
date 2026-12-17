.class public abstract LX/0EOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;IIZ)V
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    const v0, 0x395a2bba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p8

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-static {v6, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v7

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v11, :cond_5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v10, :cond_7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x15

    invoke-static {v6, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x1ad

    invoke-static {v6, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7da8884e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-nez p2, :cond_c

    const v0, 0x244b8a1b

    invoke-static {v6, v0, v8}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    invoke-static {v9, v4, v6, v13, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v6, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f8bd690

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p7, 0x2

    new-instance v0, LX/0QkC;

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {p0 .. p8}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_4
    invoke-static {v5, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x244c3308

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v16

    invoke-static {v6, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v6, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz p8, :cond_13

    const-string v0, "community_card_entry_source:"

    :goto_5
    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x4b7e725f    # 1.6675423E7f

    invoke-interface {v6, v0, v15}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_d

    new-instance v8, LX/0IC8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;->A00()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v0, 0x26

    invoke-static {v6, v8, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_f
    invoke-static {v4, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    if-eqz p8, :cond_12

    sget p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLargeRadius:F

    :goto_6
    const/4 v10, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    invoke-static {v10, v0, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v18

    const v11, 0x44228000    # 650.0f

    invoke-static {v10, v0, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v19

    invoke-static {v6, v9, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    const/16 v0, 0x24

    invoke-static {v6, v8, v9, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    new-instance v8, LX/0QlE;

    invoke-direct {v8, v14, v5}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v5, 0x2a97b3dc

    invoke-static {v6, v8, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const p4, 0xe000

    shl-int/lit8 v5, v7, 0x3

    and-int p4, p4, v5

    const/high16 v5, 0x301b0000

    or-int p4, p4, v5

    const/16 p5, 0x80

    move-object/from16 p1, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v24, v15

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v30}, LX/0KPq;->A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static/range {v16 .. v16}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3c47a2ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_12
    sget p3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLargeRadius:F

    goto :goto_6

    :cond_13
    const-string v0, "community_card_entry_target:"

    goto/16 :goto_5

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p7, 0x5

    new-instance v0, LX/0QiE;

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v17

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    move/from16 p5, v2

    invoke-direct/range {v24 .. v33}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v2

    goto/16 :goto_0
.end method
