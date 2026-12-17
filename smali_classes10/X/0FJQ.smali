.class public abstract LX/0FJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mPi;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V
    .locals 45

    move-object/from16 v20, p1

    move-object/from16 v44, p5

    move/from16 v15, p14

    move/from16 v16, p15

    const/16 v19, 0x0

    move-object/from16 v13, p3

    move-object/from16 v41, p8

    move-object/from16 v0, v41

    invoke-static {v13, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v43, p6

    move-object/from16 v42, p7

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0xf28efd4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_16

    invoke-static {v1, v13, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v23, p2

    if-nez v3, :cond_0

    move-object/from16 v3, v23

    invoke-static {v1, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v43

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v42

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v7, p13

    and-int/lit8 v14, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v4, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    invoke-static {v1, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v5, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v6, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 v40, p9

    if-nez v3, :cond_c

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_c
    move/from16 v39, p12

    and-int/lit8 v3, p12, 0x6

    move/from16 v38, p10

    if-nez v3, :cond_15

    move/from16 v3, v38

    invoke-static {v1, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v11, p12, v3

    :goto_1
    and-int/lit16 v8, v7, 0x800

    move-object/from16 v9, p4

    if-eqz v8, :cond_14

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v10, v0, v3

    const v3, 0x12492492

    if-ne v10, v3, :cond_e

    and-int/lit8 v12, v11, 0x13

    const/16 v10, 0x12

    const/4 v3, 0x0

    if-eq v12, v10, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v14, :cond_10

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    invoke-static {v4, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v16

    const/16 v26, 0x0

    if-eqz v6, :cond_11

    move-object/from16 v44, v26

    :cond_11
    if-nez v8, :cond_12

    move-object/from16 v26, v9

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x4c01887

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v20

    invoke-interface {v3, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v22, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v4, v5, v3, v5, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v3, p12, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_d

    invoke-static {v1, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto :goto_2

    :cond_15
    move/from16 v11, v39

    goto/16 :goto_1

    :cond_16
    move v0, v2

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object/from16 v26, v9

    goto/16 :goto_6

    :cond_18
    invoke-static {v1, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f040732

    const v14, 0x7f07000a

    const v8, 0x7f06008f

    const v3, 0x7f060088

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, LX/09TX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/09TX;->A04:Ljava/lang/Integer;

    iput-object v10, v3, LX/09TX;->A01:Ljava/lang/Integer;

    iput-object v9, v3, LX/09TX;->A02:Ljava/lang/Integer;

    iput-object v8, v3, LX/09TX;->A03:Ljava/lang/Integer;

    iput-object v8, v3, LX/09TX;->A00:Ljava/lang/Integer;

    const/16 v8, 0x6000

    and-int/lit8 v10, v0, 0xe

    invoke-static {v8, v10, v0}, LX/0211;->A0H(III)I

    move-result v9

    const/16 v8, 0x1000

    or-int/2addr v9, v8

    shr-int/lit8 v8, v0, 0x3

    invoke-static {v8, v9}, LX/024T;->A07(II)I

    move-result v8

    invoke-static {v0, v8}, LX/0221;->A0K(II)I

    move-result v31

    and-int/lit8 v8, v11, 0xe

    or-int/lit8 v8, v8, 0x30

    invoke-static {v11, v8}, LX/0211;->A09(II)I

    move-result v32

    const/16 v33, 0x104

    const/16 v30, 0x64

    move-object/from16 v27, v44

    move-object/from16 v28, v40

    move/from16 v29, v38

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v36, v16

    move/from16 v37, v19

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    invoke-static/range {v21 .. v37}, LX/0LWv;->A01(LX/14az;LX/0R3s;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIIIIZZZZ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v11, v13, LX/0GGB;->A06:LX/06af;

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    const/16 v9, 0x4b

    move-object/from16 v8, v41

    invoke-static {v1, v8, v9}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v29, LX/0C5P;->A04:LX/0552;

    invoke-static {v1}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, -0x5a657f6d

    invoke-static {v1, v8}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v34

    move/from16 v8, v19

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move/from16 v32, v8

    move/from16 v33, v17

    invoke-static/range {v27 .. v35}, LX/0FJP;->A00(LX/14az;LX/0R3s;LX/0C5P;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V

    invoke-static {v1, v3, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v15, :cond_21

    const v8, 0xdb85426

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1316d8

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v8

    invoke-static {v3}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move/from16 v11, v17

    if-eq v10, v11, :cond_1b

    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_20

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    :cond_1b
    const/4 v11, 0x1

    :goto_4
    invoke-static {v0}, LX/024T;->A1P(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v0}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v11, 0x17

    move-object/from16 v10, v42

    move-object/from16 v0, v43

    invoke-static {v1, v10, v13, v0, v11}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v8, v9, v10}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v3, v18

    move/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2fc72a65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PnB;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v23

    move-object/from16 v30, v13

    move-object/from16 v31, v26

    move-object/from16 v32, v44

    move-object/from16 v33, v43

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v40

    move/from16 v37, v38

    move/from16 v38, v2

    move/from16 v40, v7

    move/from16 v41, v15

    move/from16 v42, v16

    invoke-direct/range {v27 .. v42}, LX/0PnB;-><init>(LX/0R3s;LX/0mPi;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const/4 v11, 0x0

    goto :goto_4

    :cond_21
    const v8, 0xdc315b3

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13693f

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v5, 0x7f13124d

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v29

    invoke-static {v3}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v5, v0, 0x9

    and-int/lit8 v32, v5, 0xe

    move-object/from16 v31, v43

    invoke-static/range {v27 .. v32}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x7f13124c

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v29

    invoke-static {v3}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v31, v42

    move/from16 v32, v0

    invoke-static/range {v27 .. v32}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto/16 :goto_5

    :cond_22
    const v8, -0x5a65792b

    invoke-static {v1, v8}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v34

    move/from16 v8, v19

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3
.end method
