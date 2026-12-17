.class public abstract LX/0EYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0ScJ;LX/0yun;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZ)V
    .locals 86

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move/from16 v9, p25

    move/from16 v25, p26

    const/16 v31, 0x0

    move-object/from16 v85, p6

    move-object/from16 v84, p7

    move-object/from16 v53, p13

    move-object/from16 v3, v53

    move-object/from16 v2, v85

    move-object/from16 v1, v84

    move/from16 v0, v31

    invoke-static {v3, v2, v1, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    const/16 v29, 0x4

    move-object/from16 v83, p8

    move-object/from16 v1, v83

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v82, p9

    move-object/from16 v81, p10

    move-object/from16 v55, p11

    move-object/from16 v2, v82

    move-object/from16 v1, v81

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v54, p12

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v1, -0x32e4f2cb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    const/16 v11, 0x10

    move/from16 v37, p18

    if-nez v2, :cond_0

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v84

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    if-nez v2, :cond_4

    move-object/from16 v2, v82

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v10, 0x180000

    and-int v2, p14, v10

    const/high16 v8, 0x100000

    const/high16 v7, 0x80000

    if-nez v2, :cond_5

    move-object/from16 v2, v81

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p14

    if-nez v2, :cond_6

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v6, 0x30000000

    and-int v2, p14, v6

    move/from16 v36, p19

    if-nez v2, :cond_8

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v3, p15, 0x6

    const/high16 v4, 0x6000000

    if-nez v3, :cond_23

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v26

    or-int v26, v26, p15

    :goto_1
    and-int/lit8 v3, p15, 0x30

    move/from16 v80, p20

    if-nez v3, :cond_9

    move/from16 v3, v80

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    :cond_9
    and-int/lit16 v3, v2, 0x180

    move/from16 v35, p21

    if-nez v3, :cond_a

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    :cond_a
    and-int/lit16 v3, v2, 0xc00

    move/from16 v34, p22

    if-nez v3, :cond_b

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    :cond_b
    and-int/lit16 v3, v2, 0x6000

    move/from16 v33, p23

    if-nez v3, :cond_c

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, p15, v3

    move/from16 v73, p24

    if-nez v3, :cond_d

    move/from16 v3, v73

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    :cond_d
    and-int v3, p15, v10

    move-object/from16 v62, p5

    if-nez v3, :cond_e

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v26, v26, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, p15, v3

    move-object/from16 p0, p3

    if-nez v3, :cond_f

    move-object/from16 v3, p0

    invoke-static {v0, v3, v2}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A0A(I)I

    move-result v3

    or-int v26, v26, v3

    :cond_f
    const/high16 v3, 0x40000

    move/from16 v56, p17

    and-int v13, p17, v3

    if-nez v13, :cond_10

    and-int v3, p15, v4

    if-nez v3, :cond_11

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_10
    or-int v26, v26, v4

    :cond_11
    and-int v4, p17, v7

    if-nez v4, :cond_12

    and-int v3, p15, v6

    if-nez v3, :cond_13

    invoke-static {v0, v9}, LX/0247;->A0t(LX/14az;Z)I

    move-result v6

    :cond_12
    or-int v26, v26, v6

    :cond_13
    and-int v12, p17, v8

    move/from16 v38, p16

    if-eqz v12, :cond_21

    or-int/lit8 v6, p16, 0x6

    :goto_2
    const/high16 v3, 0x200000

    and-int v7, p17, v3

    if-eqz v7, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_14
    :goto_3
    move/from16 v3, v38

    and-int/lit16 v3, v3, 0x180

    move/from16 v32, p27

    if-nez v3, :cond_15

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0243;->A0c(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_15
    const v11, 0x12492493

    and-int v8, v1, v11

    const v3, 0x12492492

    if-ne v8, v3, :cond_16

    and-int v11, v11, v26

    if-ne v11, v3, :cond_16

    and-int/lit16 v11, v6, 0x93

    const/16 v8, 0x92

    const/4 v3, 0x0

    if-eq v11, v8, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v13, :cond_18

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    invoke-static {v4, v9}, LX/0221;->A1X(IZ)Z

    move-result v9

    if-eqz v12, :cond_19

    const/16 v27, 0x0

    :cond_19
    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x7bcca65b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v8

    sget-object v12, LX/0378;->A04:LX/0323;

    if-nez p27, :cond_1b

    const/4 v4, 0x0

    if-eqz p21, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    const/4 v7, 0x0

    move-object/from16 v3, v28

    invoke-static {v3, v7, v4}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    if-eqz p21, :cond_1e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v3, v80

    invoke-static {v0, v11, v8, v4, v3}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0HDr;->A00:LX/0DPA;

    iget v8, v3, LX/0DPA;->A00:F

    const/high16 v4, 0x41000000    # 8.0f

    sub-float/2addr v8, v4

    if-eqz p21, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v23, 0x0

    invoke-static {v11, v8, v7, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A01:LX/0R99;

    invoke-static {v4, v0, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_14

    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v11, 0x20

    :cond_20
    or-int/2addr v6, v11

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p16, v3

    goto/16 :goto_2

    :cond_22
    move/from16 v6, v38

    goto/16 :goto_2

    :cond_23
    move/from16 v26, v2

    goto/16 :goto_1

    :cond_24
    move v1, v5

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_26
    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v20

    invoke-static {v0, v11, v3, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sget v3, LX/0IBU;->A06:F

    invoke-static {v15, v8, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move/from16 v3, v29

    invoke-static {v1, v3}, LX/0243;->A1P(II)Z

    move-result v13

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_28

    :cond_27
    const/16 v13, 0x12

    move-object/from16 v8, v53

    move/from16 v3, v37

    invoke-static {v0, v8, v13, v3}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_36

    move-object/from16 v3, v28

    invoke-static {v15, v3}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    :goto_5
    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3, v13, v8, v9}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v4, v0, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p0

    instance-of v3, v3, LX/0BPS;

    if-eqz v3, :cond_29

    invoke-static/range {v24 .. v24}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x810a5200013b72L

    invoke-static {v12, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/16 v60, 0x0

    if-eqz v3, :cond_2a

    :cond_29
    move-object/from16 v60, p0

    :cond_2a
    if-eqz p18, :cond_35

    const-string v3, "feed_post_ufi_unlike_button"

    :goto_6
    invoke-static {v11, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v58

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    const/16 v3, 0x221

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v12, v4, 0x30

    shr-int/lit8 v4, v26, 0x6

    invoke-static {v4, v12}, LX/0243;->A07(II)I

    move-result v12

    shr-int/lit8 v4, v26, 0x3

    invoke-static {v4, v12}, LX/0222;->A0G(II)I

    move-result v67

    const v69, 0x3fe80

    const-wide/16 v70, 0x0

    move-object/from16 v57, v0

    move-object/from16 v59, v23

    move-object/from16 v61, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v8

    move-object/from16 v65, v3

    move/from16 v66, v31

    move/from16 v68, v31

    move/from16 v72, v37

    move/from16 v74, v31

    move/from16 v75, v9

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    invoke-static/range {v57 .. v79}, LX/0LLg;->A02(LX/14az;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v46, 0x41a00000    # 20.0f

    const v47, 0x7f081846

    const v3, 0x7f130988

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    const-string v3, "feed_post_ufi_reply_button"

    invoke-static {v11, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v41

    shr-int/lit8 v12, v1, 0x6

    and-int/lit8 v3, v12, 0xe

    or-int/2addr v3, v10

    shr-int/lit8 v4, v26, 0xc

    invoke-static {v4, v3}, LX/0221;->A0O(II)I

    move-result v48

    const/16 v49, 0x390

    move-object/from16 v39, v23

    move-object/from16 v40, v0

    move-object/from16 v42, v23

    move-object/from16 v44, v85

    move-object/from16 v45, v23

    move-wide/from16 v50, v70

    move/from16 v52, v9

    invoke-static/range {v39 .. v52}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    if-eqz v9, :cond_2c

    const/16 v52, 0x1

    if-eqz v25, :cond_2d

    :cond_2c
    const/16 v52, 0x0

    :cond_2d
    const v47, 0x7f0818ac

    if-eqz p19, :cond_2e

    const v47, 0x7f0818ae

    :cond_2e
    const v3, 0x7f13098c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    const-string v3, "feed_post_ufi_repost_button"

    invoke-static {v11, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v41

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v48, v3, 0xe

    or-int v48, v48, v10

    const v3, 0xe000

    and-int/2addr v12, v3

    or-int v48, v48, v12

    const/16 v49, 0x380

    move-object/from16 v44, v82

    move-object/from16 v45, v81

    invoke-static/range {v39 .. v52}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    if-eqz v9, :cond_2f

    const/16 v52, 0x1

    if-eqz v25, :cond_30

    :cond_2f
    const/16 v52, 0x0

    :cond_30
    const v47, 0x7f08189f

    const v4, 0x7f13098e

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    const-string v4, "feed_post_ufi_share_button"

    invoke-static {v11, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v41

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v10, v1, v3}, LX/0221;->A0Q(IIII)I

    move-result v48

    move-object/from16 v44, v84

    move-object/from16 v45, v83

    invoke-static/range {v39 .. v52}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    move-object/from16 v3, v16

    invoke-static {v3, v0, v15}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p22, :cond_34

    const v3, -0x1b09eb65

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v6, 0xe

    invoke-static {v1, v3}, LX/0220;->A07(II)I

    move-result v14

    move-object v10, v0

    move-object/from16 v11, v23

    move-object/from16 v12, v27

    move-object/from16 v13, v55

    move/from16 v15, v29

    invoke-static/range {v10 .. v15}, LX/0EYx;->A00(LX/14az;LX/0R3s;LX/0yun;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v3, v31

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz p23, :cond_33

    const v3, -0x1b0747ef

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v6, v1, 0xe

    move/from16 v4, v30

    move-object/from16 v3, v23

    move-object/from16 v1, v54

    invoke-static {v0, v3, v1, v6, v4}, LX/0EYt;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v7, v8}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x7647bfe3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0QFA;

    move-object/from16 v39, v0

    move-object/from16 v40, v28

    move-object/from16 v41, p1

    move-object/from16 v42, p0

    move-object/from16 v43, v27

    move-object/from16 v44, v62

    move-object/from16 v45, v85

    move-object/from16 v46, v84

    move-object/from16 v47, v83

    move-object/from16 v48, v82

    move-object/from16 v49, v81

    move-object/from16 v50, v55

    move-object/from16 v51, v54

    move-object/from16 v52, v53

    move/from16 v53, v5

    move/from16 v54, v2

    move/from16 v55, v38

    move/from16 v57, v37

    move/from16 v58, v36

    move/from16 v59, v80

    move/from16 v60, v35

    move/from16 v61, v34

    move/from16 v62, v33

    move/from16 v63, v73

    move/from16 v64, v9

    move/from16 v65, v25

    move/from16 v66, v32

    invoke-direct/range {v39 .. v66}, LX/0QFA;-><init>(LX/0R3s;LX/0bGe;LX/0ScJ;LX/0yun;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    const v1, -0x1b066a74

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_34
    const v3, -0x1b07cb14

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v31

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_35
    const-string v3, "feed_post_ufi_like_button"

    goto/16 :goto_6

    :cond_36
    move-object/from16 v13, v28

    goto/16 :goto_5
.end method
