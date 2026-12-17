.class public abstract LX/0MHC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    const v0, 0x6753079e

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_6

    invoke-static {p1, p0, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22ced7bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0Teg;

    invoke-direct/range {v1 .. v6}, LX/0Teg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x4c19acf6

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0GMO;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31dd8a54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x27

    invoke-static {v3, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 31

    move-object/from16 v3, p1

    const v0, 0x4011ca78

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_17

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v30, p8

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-wide/from16 v27, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v27

    invoke-static {v7, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v5, p7

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 v29, p10

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v7, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3040de20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f1333ce

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v9, 0x32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v7, v6, v1, v0, v9}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v10

    :cond_c
    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x3d

    invoke-static {v7, v10, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_e
    invoke-static {v3, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x25

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v10, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x6c

    invoke-static {v7, v6, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_12
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v1

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v15, 0xf

    new-instance v0, LX/0OZz;

    move-wide/from16 v16, v27

    move-object v12, v0

    move-object v13, v6

    move/from16 v14, v30

    invoke-direct/range {v12 .. v17}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v10, v1, v0, v11, v5}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0243;->A1J(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v1, 0xc1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_16
    invoke-static {v11, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v7

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move v8, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v15

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual/range {p1 .. p1}, LX/0R65;->A04()J

    move-result-wide v0

    const/4 v13, 0x5

    new-instance v12, LX/0QkR;

    invoke-direct {v12, v0, v1, v13}, LX/0QkR;-><init>(JI)V

    invoke-static {v14, v12}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v17

    sget-object v18, LX/0433;->A00:LX/044Q;

    and-int/lit8 v23, v8, 0xe

    const v0, 0x6db6c30

    or-int v23, v23, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v16, v7

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v26}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v11, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x34ee8a01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_19
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1a
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v7, LX/0PbF;

    move-object v8, v3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, v19

    move-object/from16 v12, p0

    move-object v13, v6

    move-object v14, v5

    move/from16 v15, v30

    move/from16 v16, v4

    move/from16 v17, v29

    move-wide/from16 v18, v27

    invoke-direct/range {v7 .. v19}, LX/0PbF;-><init>(LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x23713f6c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77807ea8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0X:J

    const v2, 0x7f1333cd

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v5, v7}, LX/0243;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v5, 0x27

    new-instance v2, LX/0ObG;

    invoke-direct {v2, p2, v5, v0, v1}, LX/0ObG;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v2}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xc2

    invoke-static {p0, v3, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x122d4f65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xc2

    new-instance v7, LX/0QjN;

    invoke-direct/range {v7 .. v13}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 30

    move-object/from16 v15, p1

    const v0, 0x68821f57

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6db4c874

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v16, 0x0

    invoke-static {v15}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v9, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v9

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v9, 0x2f

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v6, v5, v9}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-nez p3, :cond_b

    const v0, -0x32f6cf4c    # -1.438544E8f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5b7adf68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, -0x32f6cf4b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334cb

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x71

    invoke-static {v8, v14, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v9

    :cond_d
    invoke-static {v1, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    sget-object v25, LX/0HZy;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v28, 0x6000

    const v29, 0xbff8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v35}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto :goto_2

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0xe

    new-instance v0, LX/0QfN;

    move-object/from16 v29, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {v29 .. v37}, LX/0QfN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V
    .locals 37

    const v0, 0x3900576b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v36, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v35, p5

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-wide/from16 v0, p8

    if-nez v2, :cond_3

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v15, p6

    if-nez v2, :cond_4

    invoke-static {v7, v15}, LX/0247;->A0C(LX/14az;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v14, p10

    if-nez v2, :cond_5

    invoke-static {v7, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    move-object/from16 v6, p4

    if-nez v2, :cond_6

    invoke-static {v7, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x120d4436

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v7, v2, v11}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J5G;

    invoke-static {v7, v11, v13}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v11, v13}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v3}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v7, v9, v12, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v25, 0x8

    new-instance v2, LX/0NlV;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/10AB;

    const/4 v3, 0x0

    invoke-static {v7, v10, v4, v2}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a

    const/16 v2, 0xf8

    invoke-static {v7, v8, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    const/16 v2, 0x51

    invoke-static {v7, v9, v2}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v3}, LX/0MHC;->A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    const/16 v2, 0x6a

    invoke-static {v7, v4, v2}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v29, LX/0LKo;

    move/from16 v32, v31

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v10, LX/0PbD;

    move-object/from16 v22, v36

    move-object/from16 v23, v4

    move/from16 v24, v15

    move/from16 v25, v35

    move-wide/from16 v26, v0

    move/from16 v28, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    invoke-direct/range {v16 .. v28}, LX/0PbD;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFJZ)V

    const v4, 0x39d78bc2

    invoke-static {v7, v10, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v11, 0x1b6

    move-object/from16 v8, v29

    move-object v9, v2

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0xb5e74c3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0OtT;

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v36

    move-object/from16 v20, v6

    move/from16 v21, v35

    move/from16 v22, v15

    move/from16 v23, v5

    move-wide/from16 v24, v0

    move/from16 v26, v14

    invoke-direct/range {v16 .. v26}, LX/0OtT;-><init>(LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/096M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 31

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x547deb81

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_16

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p5, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p5

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x206111d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe9d60ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OiB;

    move-object v5, v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v8, v4

    move-object v9, v15

    move v10, v3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v12}, LX/0OiB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v6}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v9

    sget-object v0, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbN;

    invoke-interface {v0}, LX/0TbN;->D7I()Z

    move-result v14

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-nez v10, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_b

    :cond_a
    sget-object v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v1, v1}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v22, "image/*"

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v23, v0

    move/from16 v25, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v25}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v13, LX/07QQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/07QQ;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/07QQ;

    if-eqz v14, :cond_15

    sget-object v10, LX/0Ew1;->A00:LX/0Ew1;

    invoke-virtual {v10, v1, v0}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v9, v13}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v10

    if-eqz v10, :cond_15

    const v0, 0x697c8a8f

    invoke-static {v6, v9, v13, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 v0, 0x18

    invoke-static {v6, v9, v13, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v0

    :cond_d
    :goto_2
    invoke-static {v6, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v10, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v6, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09M6;

    iget-object v12, v10, LX/09M6;->A0L:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v10, v11, 0x1

    invoke-static {v10, v12}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v14, v5, LX/096M;->A03:LX/0R65;

    iget v11, v5, LX/096M;->A01:F

    iget v10, v5, LX/096M;->A00:F

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v7, 0x70

    if-eq v13, v2, :cond_e

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_14

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_e
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v12, v2

    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v2

    or-int/2addr v12, v2

    const v8, 0xe000

    invoke-static {v7, v8}, LX/0248;->A1D(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v6, v0, v12, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v7}, LX/0248;->A0z(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_10

    :cond_f
    const/16 p4, 0x5

    new-instance v2, LX/0TAH;

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 p0, v15

    invoke-direct/range {v27 .. v35}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v23, v7, 0x6

    and-int v23, v23, v8

    move-wide/from16 v24, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move/from16 v21, v11

    move/from16 v22, v10

    invoke-static/range {v16 .. v26}, LX/0MHC;->A04(LX/14az;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x691bd469

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    goto :goto_5

    :cond_12
    iget v11, v5, LX/096M;->A02:I

    invoke-static {v4, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x544dfc4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    :goto_5
    new-instance v0, LX/0OrC;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v15

    move-object v9, v5

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move v12, v3

    move-wide/from16 v14, p5

    invoke-direct/range {v6 .. v15}, LX/0OrC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    const v10, 0x697d602b

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x7e867c40

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb52b866

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a72d320

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9d

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v1

    invoke-interface {p0, v7}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {p0, v4, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    const/16 v8, 0xa

    new-instance v3, LX/0RyY;

    invoke-direct/range {v3 .. v8}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v3, v4, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x1d

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v0, v4}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a66ddd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9e

    goto :goto_1

    :cond_a
    move v3, p2

    goto/16 :goto_0
.end method
