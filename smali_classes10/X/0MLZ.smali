.class public abstract LX/0MLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, 0x63262aa2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b290826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bc2830c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xe2

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;IJ)V
    .locals 13

    const/4 v3, 0x0

    move-object v11, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c007484

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v12, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b75068f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/4 v6, 0x0

    const/16 v0, 0x352

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v2

    const v0, 0x7f0808b3

    invoke-static {p0, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x7e

    invoke-static {p0, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_3
    invoke-static {v11, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x117

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    sget-wide v1, LX/0575;->A0B:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0575;->A0A:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v6

    :cond_5
    sget-object v8, LX/0433;->A05:LX/044Q;

    const/16 v9, 0x6038

    const/16 v10, 0x28

    invoke-static/range {v4 .. v10}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2fd87939

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd

    new-instance v10, LX/0OeZ;

    invoke-direct/range {v10 .. v15}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v2, p8

    move-object/from16 v21, p7

    const/4 v3, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c9a4673

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p10, 0x4

    if-eqz v14, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static/range {v24 .. v24}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v14, :cond_a

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v13, :cond_b

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v12, :cond_c

    const/16 v22, 0x0

    :cond_c
    if-eqz v11, :cond_d

    const/16 v23, 0x0

    :cond_d
    if-eqz v10, :cond_e

    const/16 v24, 0x0

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_f

    const v0, 0x4549bc51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const/4 v10, 0x4

    move-object/from16 v8, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    filled-new-array {v6, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/high16 v19, 0x380000

    and-int v19, v19, v9

    invoke-static/range {v19 .. v19}, LX/0247;->A1I(I)Z

    move-result v11

    const v0, 0xe000

    and-int v18, v9, v0

    invoke-static/range {v18 .. v18}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int v17, v9, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 p5, 0x5

    new-instance v0, LX/0lAH;

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, v24

    move-object/from16 p3, v23

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v0, v8}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    const/16 v0, 0x116

    invoke-static {v7, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    invoke-static {v7}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v5

    goto/16 :goto_0

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_19
    invoke-static {v7, v8, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v7}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v0, v6, v12}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v2, :cond_1f

    const v0, -0x41b5214b

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v7, v1, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f1334be

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x4000

    move/from16 v0, v18

    if-ne v0, v12, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    or-int/2addr v13, v14

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v19 .. v19}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1b

    if-ne v9, v10, :cond_1c

    :cond_1b
    const/16 v19, 0x10

    new-instance v9, LX/0lco;

    move-object v12, v9

    move-object/from16 v13, v24

    move-object/from16 v14, v23

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    invoke-direct/range {v12 .. v19}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-screen-error-retry-button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const p5, 0xff78

    const/high16 p4, 0xc00000

    move-object/from16 p0, v7

    move-object/from16 p3, v9

    move/from16 p6, v3

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/0MRL;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    move/from16 v0, v20

    invoke-static {v8, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5a035d45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v16, 0x5

    new-instance v0, LX/0PdN;

    move-object/from16 v7, v25

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, v21

    move v14, v5

    move v15, v4

    move-object v5, v0

    move-object/from16 v6, v26

    invoke-direct/range {v5 .. v16}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x41ac1161

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x849ec9c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    move-object/from16 v1, p2

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v15, 0x0

    move-object/from16 v20, v15

    if-nez v4, :cond_4

    move-object v15, v1

    :cond_4
    if-nez v3, :cond_5

    move-object/from16 v20, v2

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14371217

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {v8}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v19

    const/high16 v12, 0x41800000    # 16.0f

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v9, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz v15, :cond_e

    const v0, -0x4732998a

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    move-wide/from16 p1, v0

    invoke-static/range {p1 .. p2}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v8, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v8, v3, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static/range {p1 .. p2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v3

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    invoke-static {v8, v9, v3, v15, v1}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    const/4 v0, 0x1

    invoke-static {v8, v4, v2, v12, v0}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_4
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0BGA;->A00:LX/0C3w;

    sget-object v3, LX/035R;->A06:LX/035R;

    iget-wide v0, v10, LX/0BGJ;->A0U:J

    invoke-static {v2, v3, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    and-int/lit8 v1, v5, 0xe

    move-object/from16 v0, p3

    invoke-static {v8, v3, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v20, :cond_d

    const v0, -0x4728e92d

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v8, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x192f26e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    move-object/from16 v2, v20

    goto :goto_6

    :cond_d
    const v0, -0x472623b0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    const v0, -0x472d0e90

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v15, v1

    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x1e

    new-instance v0, LX/0QjE;

    move-object/from16 v17, v15

    move-object/from16 v18, v21

    move-object/from16 v19, p3

    move-object/from16 v20, v2

    move/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v2, 0x0

    const/16 v10, 0x88

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object v7, v2

    invoke-static/range {v0 .. v10}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfa

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v2, 0x0

    sget-object v3, LX/0DHP;->A0B:LX/0DHP;

    sget-object v4, LX/0DHK;->A06:LX/0DHK;

    sget-object v5, LX/0b9x;->A0E:LX/0b9x;

    const v9, 0x1b6000

    const/16 v10, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v10}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v2, 0x0

    const/16 v10, 0xf8

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v8, p3

    move v9, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v0 .. v10}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
