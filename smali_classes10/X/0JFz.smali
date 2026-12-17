.class public abstract LX/0JFz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJZ)V
    .locals 16

    move-object/from16 v4, p1

    const v0, -0x6c4d7f72

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v5, p2, 0x30

    move-wide/from16 v0, p4

    if-nez v5, :cond_0

    invoke-static {v10, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v5

    or-int/2addr v8, v5

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v8, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v10, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v9, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x70d1396e

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p6, :cond_6

    const v5, -0x4e7fe9de

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    const v13, 0x7f080a1b

    const/16 v15, 0x30

    const/16 p0, 0xfc

    const v14, 0x7fffffff

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 p1, v6

    invoke-static/range {v10 .. v17}, LX/0QZu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v7

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10, v5, v7, v8}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x3154a7a9

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p3, 0x1

    new-instance v15, LX/0OiS;

    move/from16 p1, v3

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v22}, LX/0OiS;-><init>(LX/0R3s;IIIJZ)V

    iput-object v15, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v5, -0x4e7a3b88

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080b2c

    invoke-static {v10, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const/16 v7, 0x8

    and-int/lit16 v5, v8, 0x380

    invoke-static {v7, v5, v8}, LX/0232;->A0B(III)I

    move-result v13

    move-object v11, v4

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Rd8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V
    .locals 60

    move-object/from16 v36, p1

    move-object/from16 v37, p3

    move-object/from16 v35, p4

    move/from16 v34, p9

    move-wide/from16 v16, p17

    move/from16 v33, p23

    move/from16 v32, p24

    const/4 v4, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v38, 0x1

    move-object/from16 p4, p6

    move-object/from16 v59, p7

    move-object/from16 v58, p8

    move-object/from16 v3, p4

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    move/from16 v0, v38

    invoke-static {v3, v2, v1, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v42

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v0, -0x4810689b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p10, v0

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v39, p19

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    const/high16 v8, 0x10000

    move/from16 v40, p20

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v18, 0x180000

    and-int v0, p10, v18

    const/high16 v6, 0x20000

    move/from16 v41, p21

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v5, 0xc00000

    and-int v0, p10, v5

    move-wide/from16 p0, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-wide/from16 p2, p15

    if-nez v0, :cond_7

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v44, p12

    move/from16 v0, v44

    and-int/lit16 v13, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v11, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v43, p22

    if-nez v0, :cond_1e

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v7, p11, v0

    :goto_1
    const/high16 v1, 0x30000

    move/from16 v0, v44

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_1d

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_2
    move/from16 v0, v44

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_1c

    or-int/lit16 v7, v7, 0x180

    :cond_b
    :goto_3
    move/from16 v0, v44

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_1b

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_4
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_d
    const v10, 0x8000

    and-int v10, v10, p12

    if-nez v10, :cond_e

    and-int v0, p11, v1

    if-nez v0, :cond_f

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_e
    or-int/2addr v7, v1

    :cond_f
    and-int v8, p12, v8

    if-eqz v8, :cond_1a

    or-int v7, v7, v18

    :cond_10
    :goto_5
    and-int v6, p12, v6

    if-eqz v6, :cond_19

    or-int/2addr v7, v5

    :cond_11
    :goto_6
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    const v5, 0x492493

    and-int/2addr v5, v7

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v13, :cond_14

    sget-wide v16, LX/0575;->A0B:J

    :cond_14
    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v14, :cond_15

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v12, :cond_16

    const/high16 v34, 0x41400000    # 12.0f

    :cond_16
    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x31d766a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const/16 v54, 0x6

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0b:J

    move-wide/from16 v55, v0

    sget-wide v5, LX/0575;->A0B:J

    cmp-long v0, v16, v5

    if-nez v0, :cond_18

    const v0, 0x7a67b7f7

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v19

    invoke-static {v2, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_7
    invoke-static {v2}, LX/0MQv;->A03(LX/14az;)F

    move-result v12

    invoke-static {v2}, LX/0MQv;->A02(LX/14az;)F

    move-result v8

    sget-object v13, LX/045P;->A04:LX/0TeJ;

    sget-object v10, LX/0378;->A04:LX/0323;

    const/16 v31, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, v36

    move/from16 v0, v34

    invoke-static {v1, v5, v12, v5, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v2, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v30, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x7a67baee

    invoke-static {v2, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    move-wide/from16 v19, v16

    goto :goto_7

    :cond_19
    and-int v0, p11, v5

    if-nez v0, :cond_11

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_1a
    and-int v0, p11, v18

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_a

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1e
    move v7, v11

    goto/16 :goto_1

    :cond_1f
    move v3, v9

    goto/16 :goto_0

    :cond_20
    move-object/from16 v0, v30

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v28

    invoke-static {v2, v10, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0458;->A00:LX/0458;

    invoke-static/range {v39 .. v39}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v23

    const v1, 0x7f080cfd

    move/from16 v0, v42

    invoke-static {v2, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v18

    if-eqz p19, :cond_2c

    const v0, 0x620220ec

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0f:J

    move-wide/from16 v52, v0

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0xa

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v8, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    const/high16 v8, 0x3f800000    # 1.0f

    const v21, 0x3f333333    # 0.7f

    new-instance v14, LX/0CQO;

    move/from16 v0, v21

    invoke-direct {v14, v8, v0}, LX/0CQO;-><init>(FF)V

    const v0, 0x7f1305b2

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v31

    move-object/from16 v0, p5

    invoke-static {v14, v15, v1, v13, v0}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v15

    invoke-interface {v2, v12}, LX/14az;->AZd(F)Z

    move-result v14

    invoke-static {v7}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v14, v0

    move-wide/from16 v0, v55

    move-object/from16 v13, v23

    invoke-static {v2, v13, v0, v1, v14}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/0iAg;

    move-object/from16 v45, v0

    move-object/from16 v46, v13

    move/from16 v47, v34

    move/from16 v48, v12

    move/from16 v49, v42

    move-wide/from16 v50, v55

    invoke-direct/range {v45 .. v51}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v15, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v18

    move-wide/from16 v0, v52

    invoke-static {v2, v13, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v1, v24

    move/from16 v0, v38

    invoke-static {v1, v2, v10, v8, v0}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    if-eqz v32, :cond_2b

    const v0, -0x21af2f3f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v33, :cond_23

    const/16 v51, 0x1

    if-nez p21, :cond_2a

    :cond_23
    const/16 v51, 0x0

    if-nez p21, :cond_2a

    const v0, 0x6202ad11

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    move-wide/from16 v19, v0

    :goto_9
    move-object/from16 v0, p6

    invoke-static {v2, v6, v0, v4}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A0x(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v14, 0x380000

    and-int v0, v14, v7

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v12, 0x23

    new-instance v13, LX/0pEk;

    move-object/from16 v7, v35

    move-object/from16 v1, v37

    move-object/from16 v0, p6

    invoke-direct {v13, v7, v1, v12, v0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v10, v13}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    new-instance v13, LX/0CQO;

    move/from16 v0, v21

    invoke-direct {v13, v8, v0}, LX/0CQO;-><init>(FF)V

    const v0, 0x7f1305af

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    and-int v0, v3, v14

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v0

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    const/16 v14, 0x8

    new-instance v12, LX/0lJM;

    move-object/from16 v7, v59

    move-object/from16 v1, v58

    move/from16 v0, v41

    invoke-direct {v12, v7, v1, v14, v0}, LX/0lJM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v31

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1, v15, v12}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v46

    move-object/from16 v45, v2

    move/from16 v47, v4

    move/from16 v48, v4

    move-wide/from16 v49, v19

    invoke-static/range {v45 .. v51}, LX/0JFz;->A00(LX/14az;LX/0R3s;IIJZ)V

    new-instance v1, LX/0G73;

    move/from16 v0, v38

    invoke-direct {v1, v8, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v30

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v29

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v25

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p22, :cond_29

    const v0, 0x17491fc2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1305b8

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v2}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v48

    const/16 v50, 0x5

    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v23

    new-instance v45, LX/0C1b;

    move-object/from16 v18, v45

    invoke-direct/range {v18 .. v24}, LX/0C1b;-><init>(JJJ)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    move-wide/from16 v0, p0

    invoke-static {v2, v7, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v47

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x380

    const/16 v55, 0x3b78

    move-object/from16 v46, v2

    move/from16 v51, v38

    move/from16 v52, v4

    move/from16 v53, v0

    move-wide/from16 v56, p2

    invoke-static/range {v45 .. v57}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    :goto_a
    move/from16 v0, v38

    invoke-static {v6, v4, v0}, LX/0232;->A1S(LX/0P43;ZZ)V

    :goto_b
    const v1, 0x7f080d20

    move/from16 v0, v42

    invoke-static {v2, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v25

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v20

    const v0, 0x7f1305ba

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v31

    move-object/from16 v19, v31

    move-object/from16 v21, v31

    move-object/from16 v23, p4

    move/from16 v24, v40

    invoke-static/range {v18 .. v24}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    if-eqz p20, :cond_28

    const v0, 0x6203e0da

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v0, p0

    :goto_c
    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v5, v4, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v26, v0, 0x8

    move-object/from16 v23, v2

    move-wide/from16 v27, p2

    invoke-static/range {v23 .. v28}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4aeb4fb2    # 7710681.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_28
    const v0, 0x6203e991

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_29
    const v0, 0x17548982

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2a
    const v0, 0x6202a852

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_2b
    const v0, -0x2191273f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_2c
    const v0, 0x62022312

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v52, v19

    goto/16 :goto_8

    :cond_2d
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2e
    :goto_d
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0PxZ;

    move-object/from16 v45, v0

    move-object/from16 v46, v36

    move-object/from16 v47, p6

    move-object/from16 v48, v37

    move-object/from16 v49, v35

    move-object/from16 v50, p5

    move-object/from16 v51, p4

    move-object/from16 v52, v59

    move-object/from16 v53, v58

    move/from16 v54, v34

    move/from16 v55, v9

    move/from16 v56, v11

    move/from16 v57, v44

    move-wide/from16 v58, p0

    move-wide/from16 p0, p2

    move-wide/from16 p2, v16

    move/from16 p4, v39

    move/from16 p5, v40

    move/from16 p6, v41

    move/from16 p7, v43

    move/from16 p8, v33

    move/from16 p9, v32

    invoke-direct/range {v45 .. v69}, LX/0PxZ;-><init>(LX/0R3s;LX/0Rd8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method
