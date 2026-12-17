.class public abstract LX/0MRN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0B3T;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a11ff83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0B3T;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x5aaa69c3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x5aaa506f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, "{assistant}"

    invoke-static {v2, v0, p2, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x70669c6b    # 2.854826E29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x5aaa490c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const v0, -0x5aaa6032

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1331b7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 19

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    move/from16 v6, p8

    move/from16 v3, p9

    move/from16 v2, p10

    const/16 v16, 0x0

    move-object/from16 p0, p3

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p8, p4

    invoke-static/range {p8 .. p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x42cb7058

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 p3, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_19

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v8, p5

    if-nez v10, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    invoke-static {v5, v8}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v9, -0x70001

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_a

    and-int/2addr v7, v9

    :cond_a
    :goto_5
    move/from16 p1, v8

    :cond_b
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x322d0199

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v10

    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v13

    if-eqz v3, :cond_11

    iget-wide v0, v11, LX/0BGJ;->A07:J

    :goto_6
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v8, 0x28

    if-eqz v2, :cond_d

    const/16 v8, 0x24

    :cond_d
    int-to-float v8, v8

    invoke-static {v9, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0BGU;->A00()LX/0BGU;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-interface {v5, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x1c00000

    invoke-static {v7, v8}, LX/0243;->A1M(II)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_f

    :cond_e
    const/16 v9, 0x48

    move-object/from16 v8, p8

    invoke-static {v5, v13, v8, v9}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v12, v9, v6}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v6, :cond_10

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_10

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    :cond_10
    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v0, v11, LX/0BGJ;->A0a:J

    goto :goto_6

    :cond_12
    if-eqz v14, :cond_13

    const/4 v6, 0x1

    :cond_13
    if-eqz v13, :cond_14

    const/4 v3, 0x0

    :cond_14
    if-eqz v12, :cond_15

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v11, :cond_16

    const/4 v2, 0x0

    :cond_16
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_18

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v2, :cond_17

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    :cond_17
    invoke-static {v1, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v18

    and-int/2addr v7, v9

    :cond_18
    const/16 p1, 0x2

    if-nez v10, :cond_b

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1d
    move v7, v4

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v5}, LX/14az;->GXy()V

    move/from16 p1, v8

    goto :goto_9

    :cond_1f
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_23

    iget-object v10, v10, LX/0BGA;->A03:LX/0C3w;

    :goto_7
    if-eqz v3, :cond_22

    iget-wide v0, v11, LX/0BGJ;->A0O:J

    :goto_8
    invoke-static {v6}, LX/0114;->A00(I)F

    move-result v9

    invoke-static {v9, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    const/4 v12, 0x2

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v7, v0}, LX/0221;->A0G(II)I

    move-result v14

    const/16 v15, 0x3aa

    move-object v9, v5

    move-object/from16 v11, p0

    move/from16 v13, p1

    invoke-static/range {v9 .. v15}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x63e4860e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p4, 0x2

    new-instance v0, LX/0PcV;

    move/from16 p2, v4

    move/from16 p5, v6

    move/from16 p6, v3

    move/from16 p7, v2

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v18, p8

    invoke-direct/range {v15 .. v26}, LX/0PcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    iget-wide v0, v11, LX/0BGJ;->A0U:J

    goto :goto_8

    :cond_23
    iget-object v0, v10, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v10

    goto :goto_7
.end method

.method public static final A02(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V
    .locals 20

    move-object/from16 v19, p0

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move/from16 v17, p6

    move/from16 v3, p10

    invoke-static {v6, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x32160cc7

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p7, p9

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v9, p8

    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v12, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v14, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v13, :cond_b

    const/high16 v5, 0x41000000    # 8.0f

    :cond_b
    if-eqz v10, :cond_c

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v19

    :cond_c
    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v12, :cond_d

    const/16 v17, 0x2

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf7407e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5, v2}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x18cf23e3

    invoke-static {v8, v6, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_10
    check-cast v13, LX/03U3;

    iget-object v10, v13, LX/03U3;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result p8

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v0, 0x30

    invoke-static {v8, v13, v7, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v1, 0x70

    const v13, 0xe000

    shr-int/lit8 v12, v1, 0x6

    and-int/2addr v13, v12

    invoke-static {v14, v13, v1}, LX/0233;->A06(III)I

    move-result v13

    shr-int/lit8 v12, v1, 0x3

    invoke-static {v12, v13}, LX/0221;->A0G(II)I

    move-result p5

    const/16 p6, 0x8

    const/16 p1, 0x0

    move/from16 p9, v3

    move-object/from16 p0, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v0

    move/from16 p4, v17

    invoke-static/range {v19 .. v29}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    move v12, v15

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v11, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6796dbd4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_18
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0OyP;

    move-object v10, v0

    move-object/from16 v11, v19

    move-object/from16 v12, v18

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    move/from16 v16, v17

    move/from16 v17, v4

    move/from16 v18, v9

    move/from16 v19, p7

    move/from16 p0, v3

    invoke-direct/range {v10 .. v20}, LX/0OyP;-><init>(LX/0C1I;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static A03(LX/14az;LX/0R3s;I)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0xd4784d8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34a569cb    # -1.4325301E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0I:J

    invoke-static {p0, v2, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b297735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xae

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 p1, p3

    move/from16 v10, p5

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v11, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x64c8dc3e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v8, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 p0, p7, 0x2

    if-eqz p0, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p7, 0x8

    if-eqz v15, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    invoke-static {v8, v10}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v4, v9}, LX/0243;->A0L(LX/14az;II)I

    move-result v9

    :goto_5
    move/from16 p7, v10

    :cond_9
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72153c09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v12

    if-eqz v2, :cond_c

    const v0, -0x56028f67

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    const/16 v0, 0xe0

    invoke-static {v8, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_b
    invoke-static {v1, v10, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    :goto_6
    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x56028bd6

    invoke-static {v8, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-eqz v16, :cond_f

    const/4 v2, 0x0

    :cond_f
    if-eqz v15, :cond_10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v14, :cond_11

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_11
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_12

    if-eqz v2, :cond_13

    sget-object v6, LX/035R;->A06:LX/035R;

    :goto_7
    and-int/2addr v9, v1

    :cond_12
    const p7, 0x7fffffff

    if-nez v12, :cond_9

    goto :goto_5

    :cond_13
    sget-object v6, LX/035R;->A05:LX/035R;

    goto :goto_7

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v5

    goto/16 :goto_0

    :cond_19
    iget-object v12, v12, LX/0BGA;->A02:LX/0C3w;

    goto :goto_8

    :cond_1a
    iget-object v12, v12, LX/0BGA;->A03:LX/0C3w;

    goto :goto_8

    :cond_1b
    iget-object v12, v12, LX/0BGA;->A00:LX/0C3w;

    goto :goto_8

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_a

    :cond_1d
    iget-object v12, v12, LX/0BGA;->A01:LX/0C3w;

    :goto_8
    if-eqz v3, :cond_20

    const v0, -0x56025e31

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    :goto_9
    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v6, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object p4

    const/16 p6, 0x2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/0221;->A0G(II)I

    move-result p8

    const/16 p9, 0x3a8

    move-object/from16 p2, v8

    move-object/from16 p5, v13

    invoke-static/range {p2 .. p9}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3eba3b80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move/from16 v10, p7

    :goto_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p6, 0x2

    new-instance v0, LX/0PAi;

    move/from16 p7, v3

    move/from16 p8, v2

    move/from16 p3, v10

    move/from16 p4, v5

    move/from16 p5, v4

    move-object/from16 p0, v6

    move-object/from16 p2, v13

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v25}, LX/0PAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x56025673

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    goto :goto_9
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;Ljava/lang/String;IIZ)V
    .locals 41

    move-object/from16 v15, p1

    move-object/from16 v39, p2

    move-object/from16 v14, p4

    const/4 v13, 0x0

    const v0, 0x12761707

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move/from16 p5, p7

    if-nez v4, :cond_0

    move/from16 v4, p5

    invoke-static {v1, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v7, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v4, 0x0

    if-eqz v6, :cond_5

    move-object v14, v4

    :cond_5
    if-eqz v5, :cond_6

    sget-object v39, LX/0DHP;->A06:LX/0DHP;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x6ea59987

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static/range {v39 .. v39}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v1, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_1

    :cond_b
    move v0, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_d
    invoke-static {v1, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    iget-object v4, v3, LX/0B3T;->A0F:Ljava/lang/String;

    iget-object v7, v3, LX/0B3T;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v7, v6, :cond_e

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v7, v6, :cond_e

    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v7, v6, :cond_e

    const/4 v4, 0x0

    :cond_e
    and-int/lit8 v34, v0, 0xe

    const/16 v35, 0x7a

    const/16 v28, 0x0

    const-wide/16 v25, 0x0

    const/4 v6, 0x0

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-wide/from16 v36, v25

    invoke-static/range {v27 .. v37}, LX/0MRN;->A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v4, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v1, v3, v14}, LX/0MRN;->A00(LX/14az;LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/4 v12, 0x1

    invoke-virtual {v5, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v30

    sget-object v31, LX/035R;->A04:LX/035R;

    const v35, 0x30180

    const/16 v36, 0x52

    const/16 v5, 0x4000

    move-object/from16 v29, v1

    move-object/from16 v32, v28

    move/from16 v34, v13

    move/from16 v37, v13

    move/from16 v38, v12

    invoke-static/range {v29 .. v38}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    iget-boolean v7, v3, LX/0B3T;->A0R:Z

    if-eqz v7, :cond_13

    const v7, -0x41c1275f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    const v7, 0x7f080899

    invoke-static {v1, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const v7, 0x7f1331d0

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const v7, 0xe000

    invoke-static {v0, v7, v5}, LX/0243;->A1R(III)Z

    move-result v5

    invoke-static {v1, v3, v11, v9, v5}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_10

    :cond_f
    const/16 v28, 0x9

    new-instance v5, LX/0NsY;

    move-object/from16 v27, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v39

    invoke-direct/range {v27 .. v32}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v9, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    const/16 v4, 0xc08

    invoke-static {v0, v7, v4}, LX/0220;->A0K(III)I

    move-result v23

    const/16 v24, 0xe0

    move/from16 v22, v6

    move/from16 v27, p5

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v27}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_4
    invoke-static {v8, v13, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x301ad9eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x16

    new-instance v0, LX/0QjV;

    move-object/from16 v38, v0

    move-object/from16 v40, v15

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move/from16 p2, v2

    invoke-direct/range {v38 .. v46}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x41b609e9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v22, p1

    move/from16 v8, p8

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object/from16 v25, p4

    move-object/from16 v0, v25

    invoke-static {v5, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v9, 0x2

    move-object/from16 v27, p5

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x74b51575

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    const/16 v23, 0x0

    if-nez v2, :cond_7

    move-object/from16 v23, p2

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x248a541

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v18, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    move-object/from16 v23, p2

    goto/16 :goto_7

    :cond_d
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0B3T;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    iget-object v1, v3, LX/0B3T;->A01:LX/0D9k;

    sget-object v17, LX/0D9k;->A04:LX/0D9k;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_16

    invoke-static {v3}, LX/0MRN;->A0O(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    const v0, 0x60ea53b1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-nez v11, :cond_15

    const v0, 0x60ea53b0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v6, 0xe

    const/4 v10, 0x0

    invoke-static {v4, v10, v3, v0, v9}, LX/0MRN;->A08(LX/14az;LX/0R3s;LX/0B3T;II)V

    iget-object v0, v3, LX/0B3T;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_14

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const v0, 0x60fd4e37

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object p4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0a:J

    move-object/from16 v11, v20

    move/from16 v9, v19

    invoke-static {v11, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object p3

    const/16 p6, 0x6000

    const/16 p7, 0x66

    move-object/from16 p2, v4

    move/from16 p8, v5

    invoke-static/range {p2 .. p8}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/0B3T;->A01:LX/0D9k;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_13

    invoke-static {v3}, LX/0MRN;->A0O(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x55b5d3f5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v11, v3, LX/0B3T;->A04:LX/088w;

    iget-object v9, v3, LX/0B3T;->A0J:Ljava/lang/String;

    and-int/lit16 v12, v6, 0x380

    shr-int/lit8 v1, v6, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v12, v1, v6}, LX/0243;->A0G(III)I

    move-result v19

    const/16 v20, 0x8

    move-object v12, v4

    move-object v13, v10

    move-object/from16 v14, v23

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v27

    invoke-static/range {v12 .. v20}, LX/0MCY;->A02(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/088w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    move/from16 v0, v21

    invoke-static {v2, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2e09c3d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x25

    new-instance v0, LX/0QiE;

    move-object/from16 v24, v22

    move-object/from16 v26, v3

    move/from16 p0, v7

    move/from16 p3, v8

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x6107a0f7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    const v0, 0x60fd4e36

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 p6, 0x6c

    move-object/from16 p2, v4

    move-object/from16 p4, v11

    move/from16 p5, v0

    move/from16 p7, v8

    invoke-static/range {p2 .. p7}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :cond_16
    iget-object v1, v3, LX/0B3T;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_17
    iget-object v1, v3, LX/0B3T;->A01:LX/0D9k;

    sget-object v0, LX/0D9k;->A03:LX/0D9k;

    if-ne v1, v0, :cond_1d

    invoke-static {v3}, LX/0MRN;->A0O(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    :goto_8
    const v0, 0x60ec7a10

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133444

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v13}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    const v10, 0x55b51db5

    invoke-static {v4, v10}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v12

    if-eqz v11, :cond_19

    invoke-virtual {v12, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    const/16 v10, 0x2e

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v10, 0x21

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v10, 0x3f

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    filled-new-array {v15, v14, v10}, [Ljava/lang/Character;

    move-result-object v10

    invoke-static {v10}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v11}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v10, v11}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    const-string v10, " "

    :goto_9
    invoke-virtual {v12, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_19
    sget-object v10, LX/035R;->A04:LX/035R;

    invoke-static {v10, v0, v1}, LX/024T;->A0g(LX/035R;J)LX/0Wms;

    move-result-object v10

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v1

    :cond_1b
    check-cast v1, LX/0SvN;

    const-string v0, "details"

    invoke-static {v12, v1, v10, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    goto :goto_a

    :cond_1c
    const-string v10, ". "

    goto :goto_9

    :cond_1d
    iget-object v1, v3, LX/0B3T;->A05:LX/0SjL;

    instance-of v0, v1, LX/07P2;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0Bu4;

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, LX/0Bu4;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0Bu4;->A03:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1e

    goto/16 :goto_8

    :cond_1e
    iget-object v1, v3, LX/0B3T;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0B3T;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_1f
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088u;

    iget-object v0, v1, LX/088u;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/088u;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_8

    :goto_a
    :try_start_0
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v10

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    if-eqz v8, :cond_22

    const v0, 0x55b57158

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v13}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    :goto_b
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/035R;->A05:LX/035R;

    invoke-static {v11, v12, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/0C8Z;->A0K(LX/14az;LX/0C7Y;LX/0C3w;)V

    goto/16 :goto_4

    :cond_22
    const v0, 0x55b57996

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v13}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0B3T;II)V
    .locals 25

    move-object/from16 v2, p1

    const v0, -0x723cbbbc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x229d9e78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0B3T;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_9

    iget-object v0, v4, LX/0B3T;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v5, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0J:J

    invoke-static {v5, v9, v8, v0, v1}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_5

    :cond_3
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    sget-object v15, LX/035R;->A02:LX/035R;

    const v21, 0xfffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 p1, v24

    move-wide/from16 p3, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v6, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0C72;->A05()V

    if-eqz v8, :cond_4

    invoke-static {v6}, LX/0211;->A1S(LX/0C72;)V

    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_4
    invoke-static {v5, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0C7Y;

    invoke-static {v5}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v8

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0J:J

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v9, v7, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v6, v8}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18b181c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x72

    invoke-static {v4, v2, v3, v10, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    move-object v8, v12

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5063bf9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x73

    invoke-static {v4, v2, v3, v10, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V
    .locals 24

    move-object/from16 v20, p1

    move-object/from16 v6, p3

    move/from16 v19, p4

    move/from16 v18, p5

    move/from16 v17, p6

    move-wide/from16 p5, p9

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x15f75037

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v4, p8

    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_1b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1a

    and-int/lit8 v0, p8, 0x8

    move-wide/from16 v2, p5

    if-nez v0, :cond_4

    move-wide/from16 v0, p5

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v10, v0

    :goto_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_19

    or-int/lit16 v10, v10, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    const v0, 0x92493

    and-int v1, v10, v0

    const v0, 0x92492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8, v4, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0B(II)I

    move-result v10

    :cond_b
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3c7757e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v13, v7, LX/0B3T;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    and-int/lit16 v0, v10, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_d

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v10}, LX/0223;->A1Q(I)Z

    move-result v11

    :cond_e
    invoke-static {v8, v13, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    invoke-static {v8, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_10
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12, v14}, LX/0BGJ;->A0B(LX/0R3s;LX/0BGJ;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    if-nez v13, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    iget-wide v2, v12, LX/0BGJ;->A0P:J

    :cond_12
    invoke-static {v0, v14, v2, v3}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v15, :cond_14

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_15

    iget-object v6, v7, LX/0B3T;->A0F:Ljava/lang/String;

    and-int/lit16 v10, v10, -0x381

    :cond_15
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0b:J

    move-wide/from16 p5, v0

    move-wide v2, v0

    and-int/lit16 v10, v10, -0x1c01

    :cond_16
    if-eqz v14, :cond_17

    const/high16 v19, 0x42300000    # 44.0f

    :cond_17
    if-eqz v13, :cond_18

    const/high16 v18, 0x41400000    # 12.0f

    :cond_18
    if-eqz v12, :cond_b

    const/high16 v17, 0x41e00000    # 28.0f

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1a
    move-wide/from16 v2, p5

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    move v10, v5

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1e
    invoke-static {v8, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v3, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    if-eqz v13, :cond_21

    const v0, -0x7db3ccbc

    invoke-static {v8, v13, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v1

    invoke-static {v3}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_5
    invoke-static {v2, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7845dfb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0OtO;

    move/from16 v8, v18

    move/from16 v9, v17

    move v10, v5

    move v11, v4

    move-wide/from16 v12, p5

    move-object v3, v0

    move-object/from16 v4, v20

    move-object v5, v7

    move/from16 v7, v19

    invoke-direct/range {v3 .. v13}, LX/0OtO;-><init>(LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    if-eqz v6, :cond_24

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x7db3ba8b

    invoke-static {v8, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v21

    invoke-static {v3}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v23

    sget-object p0, LX/0433;->A04:LX/044Q;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x19e

    invoke-static {v8, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p2, 0x0

    move-object/from16 v22, v8

    move-object/from16 p1, v6

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-virtual/range {v21 .. v28}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_24
    const v0, -0x7db3a10d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0B3T;->A03:LX/09F2;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/09F2;->A00:LX/0D8k;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f08080f

    goto :goto_7

    :cond_25
    :pswitch_1
    iget-object v0, v7, LX/0B3T;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const v0, 0x7f0808be

    :goto_7
    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    iget-wide v0, v12, LX/0BGJ;->A0d:J

    invoke-static {v8, v3, v10, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x7f0807cb

    goto :goto_7

    :pswitch_4
    const v0, 0x7f0807ca

    goto :goto_7

    :pswitch_5
    const v0, 0x7f0808c0

    goto :goto_7

    :pswitch_6
    const v0, 0x7f08089f

    goto :goto_7

    :pswitch_7
    const v0, 0x7f0808b9

    goto :goto_7

    :pswitch_8
    const v0, 0x7f0808b8

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v22, p1

    const/4 v1, 0x0

    move-object/from16 v10, p2

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v1, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0xb2d4ada    # 3.33749E-32f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    move-object/from16 p3, v5

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x35be0858

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v30, v4, 0xe

    move-object/from16 v0, p3

    invoke-static {v3, v10, v0}, LX/0MRN;->A00(LX/14az;LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-static {v4, v5, v0, v1, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v7

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    move/from16 v0, v20

    invoke-static {v7, v0, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0458;->A00:LX/0458;

    sget-object v15, LX/0LJe;->A01:LX/0P54;

    invoke-static {v3, v15}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v32

    const/16 v27, 0x0

    const/16 v31, 0x76

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v33}, LX/0MRN;->A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v5, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/16 v16, 0x2

    invoke-virtual {v11, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v3, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v3, v7, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v17

    invoke-static {v3, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    const v27, 0x186000

    const/16 v28, 0x2e

    move-object/from16 v25, v21

    move/from16 v26, v16

    move/from16 v29, v1

    invoke-static/range {v23 .. v29}, LX/0MRN;->A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    iget-object v7, v10, LX/0B3T;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v7, v21

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const v7, 0x2439570e

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    const v27, 0x186030

    const/16 v28, 0x2c

    move-object/from16 v25, v8

    move/from16 v29, v6

    invoke-static/range {v23 .. v29}, LX/0MRN;->A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v5, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v7, 0x7f080809

    move/from16 v4, v16

    invoke-static {v3, v7, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v15}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v4

    invoke-static {v3, v1, v7, v4, v5}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x154a6013

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x2b

    new-instance v0, LX/0QkB;

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v10

    move-object/from16 v31, v22

    move-object/from16 v32, p3

    move/from16 v33, v2

    invoke-direct/range {v28 .. v35}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v7, 0x2439570d

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, p4

    move p1, p5

    move p2, p6

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move p0, p3

    move p1, p4

    move p2, p5

    move-object v3, v2

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const/4 v1, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2efa02da

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f0c12ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p3, :cond_6

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27311494

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x10

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p4, 0x6c

    const/16 p5, 0x1

    const/4 v4, 0x0

    move/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0x7e

    move-object v3, p0

    move-object v5, v11

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x56c6fdd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x11

    :goto_3
    new-instance v8, LX/0QhW;

    invoke-direct/range {v8 .. v14}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0E(LX/14az;LX/035R;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v6, 0x36030

    const/16 v7, 0x4c

    const/4 v8, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x6030

    const/16 v7, 0x6c

    const/4 v8, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object v2, v1

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move p0, p3

    move p1, p4

    move p2, p5

    move-object v2, v1

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0I(LX/14az;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x7c

    const/4 v8, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0J(LX/14az;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7e

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0K(LX/14az;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x180

    const/16 v7, 0x7a

    const/4 v9, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0L(LX/14az;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0MRN;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A0M(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7e

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v0

    move v6, v5

    move p0, v5

    move p1, v5

    move p2, v5

    invoke-static/range {v0 .. v10}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    return-void
.end method

.method public static final A0N(LX/14az;LX/07mp;I)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3b833dd1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79f3315d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f13333f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v7, v0, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v3, LX/0MdH;

    invoke-direct/range {v3 .. v9}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, p1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x417ebd71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x90

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A0O(LX/0B3T;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0B3T;->A04:LX/088w;

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0B3T;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const-string v3, "{}"

    const-string v2, "[]"

    const-string v1, "null"

    const-string v0, "\"\""

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    :cond_2
    return v6

    :cond_3
    return v7
.end method
