.class public abstract LX/0LXv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x222d27a4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3618a051

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080809

    invoke-static {p0, v0, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60296e53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb0

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/0BuY;II)V
    .locals 27

    move-object/from16 v18, p1

    const v0, 0x3202cbb3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_8

    invoke-static {v3, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f30edaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0MHy;->A00:LX/0P54;

    invoke-static {v3, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v6

    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v3, v1}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v10

    invoke-static {v3, v2, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0BuY;->A08:Ljava/math/BigDecimal;

    iget-object v0, v2, LX/0BuY;->A09:Ljava/util/Currency;

    invoke-static {v4, v0, v10}, LX/0GHo;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v10, v0, LX/0BGJ;->A0a:J

    const/16 v16, 0x0

    invoke-static {v12, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0BuY;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0BuY;->A06:Ljava/lang/String;

    iget-boolean v12, v2, LX/0BuY;->A0D:Z

    if-eqz v12, :cond_15

    const v13, -0xe75ce9b

    move-object/from16 v12, v17

    invoke-static {v3, v12, v13}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v3, v9, v7, v13, v12}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v3, v6, v12}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_c

    :cond_b
    const/16 v20, 0x13

    new-instance v12, LX/0opO;

    move-object/from16 v19, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, p5

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v12, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_2
    const v12, 0x7f133444

    invoke-static {v3, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const/high16 p2, 0x180000

    const/16 p3, 0x138

    const p1, 0x7fffffff

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v30}, LX/0MNK;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v3, v10, v11, v1}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    iget-object v10, v2, LX/0BuY;->A0C:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08YS;

    iget-object v10, v10, LX/08YS;->A00:Ljava/lang/String;

    iget-boolean v12, v2, LX/0BuY;->A0E:Z

    if-eqz v12, :cond_14

    const v12, -0xe6a2d84

    invoke-static {v3, v7, v9, v12}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v3, v6, v12}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_e

    :cond_d
    const/16 v12, 0x19

    new-instance v13, LX/0lJM;

    invoke-direct {v13, v7, v9, v12, v6}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v13, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    :goto_3
    const v12, 0x7f1331fe

    invoke-static {v3, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move/from16 v25, v1

    invoke-static/range {v19 .. v26}, LX/0LXv;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v11, v1}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    iget-object v11, v2, LX/0BuY;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0BuY;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0BuY;->A02:LX/05L8;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/05L8;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    :cond_f
    move-object/from16 v4, v17

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5, v1}, LX/0243;->A1S(IZ)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v3, v9, v7, v2, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, LX/0opT;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, p5

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move/from16 v25, v26

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v20

    iget-object v4, v2, LX/0BuY;->A03:Ljava/lang/String;

    const/16 v26, 0x6000

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 p0, v1

    invoke-static/range {v19 .. v27}, LX/0MNK;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x70574208

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x26

    new-instance v0, LX/0QjU;

    move-object/from16 v26, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v18

    move/from16 p5, v8

    invoke-direct/range {v26 .. v33}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v12, -0xe67504c

    invoke-interface {v3, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_15
    const v12, -0xe6fca4c

    invoke-interface {v3, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p0, 0x0

    goto/16 :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/0BuY;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move-object/from16 v7, p1

    const/4 v5, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x6

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd0c8af8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_d

    invoke-static {v4, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v18, p10

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move/from16 v17, p11

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v4, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xd0cb4ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x3

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v0, v5}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v11

    move-object/from16 v0, p3

    iget-object v1, v0, LX/09W0;->A00:Ljava/util/Set;

    iget-object v0, v6, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v4, v6, v11, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v20, 0x8

    new-instance v1, LX/0ozZ;

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    move-object/from16 v22, p4

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v2, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v2, 0x7e

    invoke-static {v2, v9}, LX/0220;->A08(II)I

    move-result v24

    const/16 v25, 0x8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, p2

    invoke-static/range {v19 .. v25}, LX/0LXv;->A03(LX/14az;LX/0R3s;LX/0B3T;LX/0BuY;Ljava/lang/String;II)V

    iget-object v11, v6, LX/0B3T;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_16

    const v11, 0x6c0db322

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v22, 0x6000

    const/16 v23, 0x6e

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v2, v9}, LX/0220;->A09(II)I

    move-result v24

    move-object/from16 v20, v10

    move-object/from16 v21, p4

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v25}, LX/0LXv;->A01(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/0BuY;II)V

    if-eqz p11, :cond_15

    const v9, -0x702083ec

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    iget-object v9, v6, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    if-eqz p10, :cond_10

    const/4 v15, 0x1

    if-eqz v16, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    move-object v9, v4

    move-object v11, v1

    move v13, v5

    move/from16 v14, v25

    invoke-static/range {v9 .. v15}, LX/0MNK;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v1, v8, LX/0BuY;->A01:LX/08Y8;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/08Y8;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v8, LX/0BuY;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v23

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v21, v5

    move-object/from16 v22, p1

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/0MJK;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5dc596ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v12, 0x7

    new-instance v0, LX/0PgZ;

    move v10, v3

    move/from16 v11, p0

    move/from16 v13, v18

    move/from16 v14, v17

    move-object v2, v0

    move-object v3, v6

    move-object v4, v8

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v14}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    move-object v5, v10

    goto :goto_3

    :cond_15
    const v1, 0x6c122a80

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_16
    const v11, 0x6c0db321

    invoke-static {v4, v0, v7, v11, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B3T;LX/0BuY;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v16, p1

    const v0, -0xb663895

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x2

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f4a5871

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p4, :cond_9

    const v0, 0x3545b3f2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319e

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_2
    iget-object v1, v8, LX/0B3T;->A0C:Ljava/lang/String;

    iget-object v0, v8, LX/0B3T;->A03:LX/09F2;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/09F2;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v8, LX/0B3T;->A0H:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "{assistant}"

    invoke-static {v2, v0, v3, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x3545c0ac

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x35460853

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x3545edba

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1331b4

    const v0, 0x7f1331aa

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_7
    const v0, 0x3545dbcc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1331b7

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v2, v13

    goto/16 :goto_3

    :cond_9
    const v0, 0x3545b1e3

    invoke-static {v9, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object v3, v15

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_d
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    iget-object v0, v8, LX/0B3T;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    invoke-static {v9, v13, v2, v5, v14}, LX/0MNK;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v2, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v19, LX/035R;->A05:LX/035R;

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const v23, 0x36180

    const/16 p0, 0x42

    move/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x78a09532

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x2e

    new-instance v0, LX/0QkB;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 p0, p5

    move-object/from16 p1, v15

    move/from16 p2, v7

    invoke-direct/range {v21 .. v28}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0BuY;->A01:LX/08Y8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08Y8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_6

    :cond_11
    move-object v2, v13

    goto :goto_6
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v20, p1

    const v0, -0x413311b0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ee957e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    sget-object v3, LX/0LJe;->A05:LX/0P54;

    invoke-static {v10, v3}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v4, LX/0BGJ;->A0U:J

    const/16 v19, 0x0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    invoke-static {v10, v3}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v4, LX/0BGJ;->A0d:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-static {v10}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v4

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz p5, :cond_9

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v13, v2, v0, v8, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz v4, :cond_b

    const v1, -0x55eab8ab

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v11, v10

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_11

    invoke-static {v10, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v4, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    and-int/lit8 v1, v9, 0xe

    move-object/from16 v0, p2

    invoke-static {v10, v3, v12, v0, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p5, :cond_8

    const v0, -0x31931e89    # -9.9354976E8f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v19

    invoke-static {v10, v0, v6, v2}, LX/0LXv;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p1

    invoke-static {v10, v14, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v11, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a2d67a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x4

    :goto_4
    new-instance v14, LX/0QfY;

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v8

    move/from16 v20, v7

    invoke-direct/range {v14 .. v22}, LX/0QfY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0xd04979

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_b
    const v1, -0x55e68ace

    invoke-static {v10, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v10}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_11

    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v11, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-virtual {v0, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    and-int/lit8 v1, v9, 0xe

    move-object/from16 v0, p2

    invoke-static {v10, v3, v12, v0, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0xf

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v0}, LX/0RWz;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/0C3w;->A0A(LX/0C3w;I)LX/0C3w;

    move-result-object v3

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p1

    invoke-static {v10, v4, v3, v0, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p5, :cond_e

    const v0, 0x52dba532

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0378;->A04:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v6, v6}, LX/0LXv;->A00(LX/14az;LX/0R3s;II)V

    :goto_5
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4701fd34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v22, 0x5

    goto/16 :goto_4

    :cond_e
    const v0, 0x89a07d6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
