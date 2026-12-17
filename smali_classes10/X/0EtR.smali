.class public abstract LX/0EtR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02KR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    invoke-static {v7, v5, v0, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2957ef99

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_14

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bddac05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v5, LX/02KR;->A01:LX/07qh;

    const/4 v1, 0x7

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v8, v0, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-static {v8}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v16, v12, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v8, v11, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 p2, 0x1

    new-instance v0, LX/0Lga;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v17

    invoke-direct/range {v19 .. v24}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0, v1}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {v10}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v0

    iget-object v0, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v0, LX/0Eyt;

    if-eqz v0, :cond_12

    const v0, -0x302a2dbc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x62

    invoke-static {v8, v4, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_8
    invoke-static {v8, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    invoke-static {v10}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v0

    iget-object v0, v0, LX/04MR;->A02:LX/0Lol;

    instance-of v0, v0, LX/0Eys;

    if-eqz v0, :cond_11

    const v0, -0x3027abf0

    invoke-static {v8, v11, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v0, 0x5

    invoke-static {v8, v11, v5, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v2

    :cond_a
    invoke-static {v8, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v10}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04MR;->A02:LX/0Lol;

    sget-object v0, LX/0Eyv;->A00:LX/0Eyv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0Eyr;

    if-nez v0, :cond_d

    const v0, -0x30161a65

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v9, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1fdb0db4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x27

    new-instance v12, LX/0QjO;

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v3

    move-object v13, v4

    move-object/from16 v14, p3

    invoke-direct/range {v12 .. v19}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x301ff505    # -7.517632E9f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 p1, v0, 0xe

    const/4 v2, 0x4

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, p3

    move-object/from16 p0, v17

    invoke-static/range {v19 .. v24}, LX/0EsS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v11, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0olR;

    invoke-direct {v0, v7, v11, v5, v10}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    const/16 v14, 0x1b0

    move-object v10, v8

    move-object v13, v0

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0IyJ;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_11
    const v0, -0x3020f0e5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_12
    const v0, -0x3028e725

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto/16 :goto_2

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_15
    move v12, v3

    goto/16 :goto_0
.end method
