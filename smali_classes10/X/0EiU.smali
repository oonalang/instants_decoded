.class public abstract LX/0EiU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;IIZZZ)V
    .locals 21

    move-object/from16 v10, p1

    move/from16 v17, p5

    move/from16 v8, p6

    move/from16 v16, p7

    const/4 v15, 0x0

    const v0, -0x3a4dcb90

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_14

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_13

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v17, 0x0

    :cond_5
    if-eqz v3, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v2, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x383fd338

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v14}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v11, v0, v14}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13}, LX/0245;->A1B(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v14, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v11, v3, v0, v8}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v0

    :cond_a
    invoke-static {v11, v0, v4}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_b

    const/16 v1, 0x11

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v3, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_b
    invoke-static {v11, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v14, :cond_d

    :cond_c
    const/4 v0, 0x6

    invoke-static {v11, v3, v2, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0, v3, v2}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v14, :cond_f

    :cond_e
    const/16 v0, 0x20

    invoke-static {v11, v3, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_f
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_14
    move v13, v9

    goto/16 :goto_0

    :cond_15
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_16

    const/16 v0, 0x18

    invoke-static {v11, v12, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_16
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v18

    invoke-static {v11, v3, v0, v1, v15}, LX/0KEw;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;II)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_17

    const/16 v0, 0x19

    invoke-static {v11, v12, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_17
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v1, v0

    invoke-static {v13, v1}, LX/0220;->A0E(II)I

    move-result p4

    const/16 p5, 0x10

    move-object/from16 p3, v7

    move/from16 p6, v17

    move/from16 p7, v16

    invoke-static/range {p0 .. p7}, LX/0MHN;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6e343864

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0QiC;

    move/from16 p2, v8

    move/from16 p3, v16

    move/from16 v19, v9

    move/from16 p0, v15

    move/from16 p1, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v24}, LX/0QiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
