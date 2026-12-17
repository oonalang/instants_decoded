.class public abstract LX/0Kn1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v17, p1

    move/from16 v6, p7

    const v1, -0x2c93d695

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v16, p2

    if-nez v1, :cond_8

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v14, p6

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v5, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x38af3fd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const v2, 0x7f07020d

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v22

    const v2, 0x7f0700b8

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v23

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v19

    const v2, 0x7f07018f

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result p1

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v24

    const v2, 0x7f070025

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v25

    const v2, 0x7f070009

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v26

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v27

    invoke-static {v6}, LX/0114;->A00(I)F

    move-result v13

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_7
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_c

    const v5, 0x3044202c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135c98

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v5, v1, 0xf

    invoke-static {v5, v7}, LX/0221;->A0G(II)I

    move-result v7

    shl-int/lit8 v5, v1, 0x9

    invoke-static {v5, v7}, LX/0223;->A07(II)I

    move-result p2

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move/from16 v29, v22

    move/from16 p0, v23

    move/from16 p3, v6

    invoke-static/range {v24 .. v33}, LX/0Kn1;->A01(LX/14az;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v28

    invoke-static {v5, v13}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    const/16 v1, 0x239

    invoke-static {v0, v15, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v7, v4, v1, v8, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v25

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    const v1, 0x7f135c99

    invoke-static {v0, v1}, LX/0MRn;->A0V(LX/14az;I)V

    :goto_3
    invoke-static {v2, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x794a656d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_c
    const v5, 0x30553063

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135c97

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    if-eqz p6, :cond_10

    const v5, -0x2ffd11d4

    invoke-static {v0, v5}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v7

    :goto_4
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v28, v1, 0x18

    const/high16 v5, 0x70000000

    and-int v28, v28, v5

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v29, v5, 0xe

    move-wide/from16 p0, v7

    move/from16 p2, v6

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    invoke-static/range {v18 .. v32}, LX/0Kn1;->A02(LX/14az;LX/0CS5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v25

    invoke-static {v5, v13}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    const/16 v1, 0x23a

    invoke-static {v0, v15, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v7, v4, v1, v8, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v24, v20

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    if-eqz p6, :cond_f

    const v1, 0x306445d3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135c9a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v1, v7, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_f
    const v1, 0x3067c2e4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135c99

    invoke-static {v0, v1}, LX/0MRn;->A0V(LX/14az;I)V

    goto :goto_5

    :cond_10
    const v5, -0x2ffd0dd6

    invoke-static {v0, v5}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v5

    iget-wide v7, v5, LX/0BUA;->A1B:J

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x8

    new-instance v0, LX/0QiV;

    move-object/from16 v29, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move/from16 p3, v3

    move/from16 p7, v6

    invoke-direct/range {v29 .. v37}, LX/0QiV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V
    .locals 15

    const v0, 0x6d62988

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v8, p7

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 v14, p3

    if-nez v0, :cond_4

    invoke-static {p0, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    const/high16 v4, 0x100000

    move-object/from16 v11, p4

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move/from16 v6, p9

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b961c3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v9}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0575;->A01:J

    const/4 v2, 0x0

    const p0, 0x3e19999a    # 0.15f

    invoke-static {p0, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v12, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    const/high16 v0, 0x380000

    invoke-static {v0, v5, v4}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x23c

    invoke-static {v13, v11, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_9
    invoke-static {p0, v3, v4, v2, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0249;->A19(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x92

    invoke-static {v13, v14, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p0

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, p0, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v13, v0, v1, v2}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x74f7a4f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v13, LX/0OtK;

    move/from16 p7, v6

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p3, v10

    move/from16 p4, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object v14, v12

    move-object/from16 p0, p8

    invoke-direct/range {v13 .. v22}, LX/0OtK;-><init>(LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;LX/0CS5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V
    .locals 25

    const v0, 0x14ad1adf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v15, p4

    if-nez v0, :cond_11

    invoke-static {v9, v15}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v17, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p6

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v20, p8

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v18, p9

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-wide/from16 p5, p12

    if-nez v0, :cond_6

    move-wide/from16 v0, p5

    invoke-static {v9, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p8, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v11, p3

    if-nez v0, :cond_8

    invoke-static {v9, v11}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 p2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v10, p14

    if-nez v0, :cond_10

    invoke-static {v9, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v2, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56720dd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v15, v8}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/high16 v4, 0x4000000

    const/16 v21, 0x2

    new-instance v0, LX/0iAx;

    move-object/from16 v16, v0

    move/from16 v19, p7

    move-wide/from16 v22, p5

    invoke-direct/range {v16 .. v23}, LX/0iAx;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-static {v5, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v3}, LX/0249;->A1A(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x23b

    invoke-static {v9, v11, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v1, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0xe000000

    invoke-static {v0, v3, v4}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x91

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_f
    invoke-static {v2, v1, v14}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v2, p2

    goto/16 :goto_1

    :cond_11
    move v3, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080a8d

    invoke-static {v9, v0, v14, v14}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7002d892

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PiD;

    move/from16 v24, v20

    move/from16 p0, v18

    move/from16 p1, v6

    move-wide/from16 p3, p5

    move/from16 p5, v10

    move-object/from16 v16, v0

    move-object/from16 v18, p8

    move-object/from16 v19, v11

    move/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, p7

    invoke-direct/range {v16 .. v30}, LX/0PiD;-><init>(LX/0CS5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
