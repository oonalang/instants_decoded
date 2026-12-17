.class public abstract LX/0MDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258885d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v2, v3, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v3, v2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f045cd1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3
.end method

.method public static final A01(Landroid/view/View;LX/14az;LX/0R3s;LX/0TbE;LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZ)V
    .locals 81

    move-object/from16 v17, p17

    move-object/from16 v16, p2

    const/4 v4, 0x0

    move-object/from16 v79, p6

    move-object/from16 v78, p7

    move-object/from16 v1, v78

    move-object/from16 v0, v79

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2

    move-object/from16 v80, p5

    move-object/from16 v1, v80

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v48, p18

    move-object/from16 v47, p19

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    const/4 v15, 0x6

    move-object/from16 v46, p20

    move-object/from16 v0, v46

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v45, p22

    invoke-static/range {v45 .. v45}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v44, p21

    invoke-static/range {v44 .. v44}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v73, p13

    invoke-static/range {v73 .. v73}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v77, p9

    invoke-static/range {v77 .. v77}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v72, p14

    move-object/from16 v71, p15

    move-object/from16 v1, v72

    move-object/from16 v0, v71

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, p10

    move-object/from16 v75, p11

    move-object/from16 v70, p16

    move-object/from16 v2, v76

    move-object/from16 v1, v70

    move-object/from16 v0, v75

    invoke-static {v2, v1, v0}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    move-object/from16 v74, p12

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xf14c8db

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p23, v1

    :goto_0
    and-int/lit8 v2, p23, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v79

    invoke-static {v0, v2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v0, v2, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v47

    invoke-static {v0, v2, v5}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p23

    move-object/from16 v19, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-static {v0, v2, v5}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p23, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2, v5}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p23, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p23, v2

    move/from16 v20, p27

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p23, v2

    if-nez v2, :cond_8

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v2, v44

    invoke-static {v0, v2, v5, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v12, p24

    and-int/lit8 v2, p24, 0x6

    move-object/from16 p1, p0

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p24, v2

    :goto_1
    and-int/lit8 v3, p24, 0x30

    move-object/from16 p0, p3

    if-nez v3, :cond_9

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v21, p8

    if-nez v3, :cond_a

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v73

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v77

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, v3, p24

    if-nez v3, :cond_d

    move-object/from16 v3, v72

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, v3, p24

    if-nez v3, :cond_e

    move-object/from16 v3, v71

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, v3, p24

    if-nez v3, :cond_f

    move-object/from16 v3, v76

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, v3, p24

    if-nez v3, :cond_10

    move-object/from16 v3, v70

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_10
    const/high16 v3, 0x30000000

    and-int v3, v3, p24

    if-nez v3, :cond_11

    move-object/from16 v3, v75

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_11
    move/from16 v22, p25

    and-int/lit8 v3, p25, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, v74

    invoke-static {v0, v3}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v7, p25, v3

    :goto_2
    const/high16 v3, 0x200000

    move/from16 v49, p26

    and-int v6, p26, v3

    if-eqz v6, :cond_1b

    or-int/lit8 v7, v7, 0x30

    :cond_12
    :goto_3
    const/high16 v3, 0x400000

    and-int v10, p26, v3

    if-eqz v10, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_13
    :goto_4
    const v9, 0x12492493

    and-int v8, v1, v9

    const v3, 0x12492492

    if-ne v8, v3, :cond_14

    and-int/2addr v9, v2

    if-ne v9, v3, :cond_14

    and-int/lit16 v9, v7, 0x93

    const/16 v8, 0x92

    const/4 v3, 0x0

    if-eq v9, v8, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    move-object/from16 v3, v17

    invoke-static {v3, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v10, :cond_16

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x56adc1c8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10lz;

    const/16 v51, 0x0

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_19

    :cond_18
    const/16 v3, 0x2f

    invoke-static {v0, v8, v3}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v6

    :cond_19
    invoke-static {v9, v6, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    invoke-static {v9, v0, v3, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v32, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_4

    :cond_1b
    and-int/lit8 v3, p25, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_3

    :cond_1c
    move/from16 v7, v22

    goto/16 :goto_2

    :cond_1d
    move v2, v12

    goto/16 :goto_1

    :cond_1e
    move v1, v5

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v6, v32

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v31

    sget-object v30, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v30

    invoke-static {v0, v10, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v28

    invoke-static {v0, v9, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v27

    sget-object v14, LX/0454;->A00:LX/0454;

    if-nez p8, :cond_31

    const v6, -0x4a164bd9

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    :goto_5
    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_20

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_21

    :cond_20
    if-eqz p8, :cond_30

    if-eqz v9, :cond_30

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v21

    move/from16 v6, v18

    invoke-static {v11, v9, v10, v6}, LX/0BXq;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05on;

    move-result-object v6

    :goto_6
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/06af;

    const v9, 0x7f132b9a

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v53

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v55, v9, 0xe

    const/16 v56, 0x1dc

    move-object/from16 v50, v0

    move-object/from16 v52, p0

    move-object/from16 v54, v6

    invoke-static/range {v50 .. v56}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v9}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    invoke-static {v10, v0, v15}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v26, 0x1

    if-gtz v6, :cond_23

    :cond_22
    const/16 v26, 0x0

    :cond_23
    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    if-ne v6, v9, :cond_25

    :cond_24
    const/16 v13, 0x3a

    new-instance v6, LX/0ObM;

    move-object/from16 v11, v70

    invoke-direct {v6, v8, v11, v13}, LX/0ObM;-><init>(LX/10lz;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v54

    const v8, 0x7f132b99

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v59

    and-int/lit8 v8, v1, 0xe

    invoke-static {v2, v8}, LX/0211;->A0D(II)I

    move-result v64

    const/16 v65, 0x180

    const v66, 0x1efe8

    move-object/from16 v50, v10

    move-object/from16 v52, v51

    move-object/from16 v53, v0

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    move-object/from16 v58, v78

    move-object/from16 v60, v51

    move-object/from16 v61, v73

    move-object/from16 v62, v51

    move-object/from16 v63, v51

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    invoke-static/range {v50 .. v69}, LX/0LMs;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    const v8, -0x49fbb12b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v1, 0x12

    and-int/lit8 v37, v8, 0xe

    shr-int/lit8 v8, v2, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int v37, v37, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v51

    move-object/from16 v35, v70

    move-object/from16 v36, v46

    invoke-static/range {v33 .. v38}, LX/0MDi;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v24 .. v24}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x421a0000    # 38.5f

    invoke-static {v10, v8}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v32

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v31

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v30

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v29

    move-object/from16 v8, v28

    invoke-static {v0, v8, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v27

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p4, :cond_26

    const v8, 0x54aee91

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v19

    iget-object v10, v8, LX/0WgW;->A04:Ljava/lang/String;

    sget-object v36, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v8, v8, LX/0WgW;->A03:Ljava/lang/String;

    sget-object v39, LX/06cw;->A00:LX/06cw;

    const v40, 0x7fffffff

    new-instance v13, LX/0BZS;

    move-object/from16 v33, v13

    move-object/from16 v34, v51

    move-object/from16 v35, v51

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-static/range {v24 .. v24}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v10, v8, 0x70

    move-object/from16 v8, v76

    invoke-static {v0, v11, v13, v8, v10}, LX/0MNI;->A06(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v8, v18

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_33

    const/4 v8, 0x1

    if-eq v10, v8, :cond_35

    const/4 v6, 0x2

    if-eq v10, v6, :cond_32

    const v1, -0x261a1bb

    invoke-static {v0, v3, v1, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    const v8, 0x55377d3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v37, LX/0b5Q;->A05:LX/0b5Q;

    const v8, 0x7f132b97

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v54, LX/0b5Q;->A03:LX/0b5Q;

    const v8, 0x7f132b95

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v61, LX/0b5Q;->A04:LX/0b5Q;

    const v8, 0x7f132b96

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v10, v15, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_27

    if-ne v8, v9, :cond_28

    :cond_27
    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v39, LX/06cw;->A00:LX/06cw;

    new-instance v11, LX/0BZS;

    move-object/from16 v33, v11

    move-object/from16 v34, v51

    move-object/from16 v35, v51

    move-object/from16 v38, v10

    move/from16 v40, v18

    move/from16 v41, v23

    move/from16 v42, v18

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    new-instance v10, LX/0BZS;

    move-object/from16 v50, v10

    move-object/from16 v53, v36

    move-object/from16 v55, v15

    move-object/from16 v56, v39

    move/from16 v57, v18

    move/from16 v58, v23

    move/from16 v59, v18

    move/from16 v60, v4

    invoke-direct/range {v50 .. v60}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    new-instance v8, LX/0BZS;

    move-object/from16 v57, v8

    move-object/from16 v58, v51

    move-object/from16 v59, v51

    move-object/from16 v60, v36

    move-object/from16 v62, v13

    move-object/from16 v63, v39

    move/from16 v64, v18

    move/from16 v65, v23

    move/from16 v66, v18

    invoke-direct/range {v57 .. v67}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    filled-new-array {v11, v10, v8}, [LX/0TbH;

    move-result-object v8

    invoke-static {v0, v8}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v8

    :cond_28
    check-cast v8, LX/06af;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_29

    if-ne v11, v9, :cond_2c

    :cond_29
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2a
    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0TbH;

    invoke-interface {v10}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v80

    if-ne v13, v10, :cond_2a

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    invoke-static {v15}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, LX/17yy;

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_2d

    if-ne v10, v9, :cond_2e

    :cond_2d
    const/16 v15, 0x46

    new-instance v10, LX/0Svz;

    move-object/from16 v13, v72

    invoke-direct {v10, v13, v15}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0xc00

    const/16 v43, 0xf0

    move-object/from16 v33, v51

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move-object/from16 v36, v51

    move-object/from16 v37, v51

    move-object/from16 v38, v10

    move-object/from16 v39, v51

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    invoke-static/range {v33 .. v43}, LX/0LSp;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0DRP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2f
    const v8, -0x49fa504d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_30
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_31
    const v6, -0x4a164bd8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f135d66

    invoke-static {v0, v3, v6, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_32
    const v6, -0x2618760

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v8, v25

    move-object/from16 v6, v24

    invoke-static {v14, v8, v6}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v32

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v31

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v30

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v29

    move-object/from16 v6, v28

    invoke-static {v0, v6, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v27

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f135ddb

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v6, 0x7f135ddc

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v6, 0x7f13594b

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    shl-int/lit8 v35, v2, 0x3

    const/high16 v6, 0x70000

    and-int v35, v35, v6

    const/16 v36, 0x1ca

    move-object/from16 v27, v0

    move-object/from16 v28, v51

    move-object/from16 v29, v51

    move-object/from16 v31, v51

    move-object/from16 v34, v77

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-static/range {v27 .. v38}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_33
    const v6, -0x261a3a8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v8, v25

    move-object/from16 v6, v24

    invoke-static {v14, v8, v6}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v32

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v31

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v30

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v29

    move-object/from16 v6, v28

    invoke-static {v0, v6, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v27

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MLB;->A00(LX/14az;)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_35
    const v8, -0x2614100

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v10, LX/0b5Q;->A03:LX/0b5Q;

    move-object/from16 v8, v80

    if-ne v8, v10, :cond_40

    if-nez p4, :cond_40

    const v6, -0x49c647fd

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b

    const v6, -0x49c5f7d3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0211;->A03(I)I

    move-result v8

    move-object/from16 v6, v74

    invoke-static {v14, v0, v6, v8}, LX/0MDi;->A02(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-nez v26, :cond_3a

    const v6, -0x49a85f3b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    const v6, -0x49a7dff6

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133abc

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    xor-int/lit8 v32, p27, 0x1

    shr-int/lit8 v2, v2, 0x18

    and-int/lit8 v29, v2, 0x70

    const/high16 v2, 0x380000

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v2, v1

    or-int v29, v29, v2

    const v31, 0x3fff9c

    move-object/from16 v23, v0

    move-object/from16 v24, v51

    move-object/from16 v26, v51

    move-object/from16 v27, v75

    move-object/from16 v28, v51

    move/from16 v30, v4

    move/from16 v33, v20

    invoke-static/range {v23 .. v33}, LX/0MRI;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_d
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move/from16 v1, v18

    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, -0x4f10206e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0QLz;

    move-object/from16 v23, v0

    move-object/from16 v24, p1

    move-object/from16 v25, v16

    move-object/from16 v26, p0

    move-object/from16 v27, v19

    move-object/from16 v28, v80

    move-object/from16 v29, v79

    move-object/from16 v30, v78

    move-object/from16 v31, v21

    move-object/from16 v32, v77

    move-object/from16 v33, v76

    move-object/from16 v34, v75

    move-object/from16 v35, v74

    move-object/from16 v36, v73

    move-object/from16 v37, v72

    move-object/from16 v38, v71

    move-object/from16 v39, v70

    move-object/from16 v40, v17

    move-object/from16 v41, v48

    move-object/from16 v42, v47

    move-object/from16 v43, v46

    move/from16 v46, v5

    move/from16 v47, v12

    move/from16 v48, v22

    move/from16 v50, v20

    invoke-direct/range {v23 .. v50}, LX/0QLz;-><init>(Landroid/view/View;LX/0R3s;LX/0TbE;LX/0WgW;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void

    :cond_38
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    const v6, -0x49a3585e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v6, v1, 0x8

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v6, v1, v7}, LX/0243;->A0F(III)I

    move-result v28

    const/16 v29, 0x1c

    move-object/from16 v23, p1

    move-object/from16 v24, v0

    move-object/from16 v25, v51

    move-object/from16 v26, v17

    move-object/from16 v27, v44

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-static/range {v23 .. v31}, LX/0FKt;->A00(Landroid/view/View;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto :goto_d

    :cond_39
    const v1, -0x49a0bfed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_3a
    const v1, -0x49a0a8ad

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_3b
    const v6, -0x49c495fd

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v8, v25

    move-object/from16 v6, v24

    invoke-static {v14, v8, v6}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0MDi;->A00(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    const v6, 0xe000

    and-int v8, v1, v6

    const/16 v6, 0x4000

    if-eq v8, v6, :cond_3c

    const v6, 0x8000

    and-int/2addr v6, v1

    if-eqz v6, :cond_3f

    move-object/from16 v6, v47

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :cond_3c
    const/4 v8, 0x1

    :goto_10
    invoke-static {v2}, LX/0248;->A1C(I)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_3d

    if-ne v13, v9, :cond_3e

    :cond_3d
    const/16 v9, 0x34

    new-instance v13, LX/0OYz;

    move-object/from16 v8, v71

    move-object/from16 v6, v47

    invoke-direct {v13, v8, v6, v9}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x1a6

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v0, v11, v6, v13}, LX/0MOE;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_3f
    const/4 v8, 0x0

    goto :goto_10

    :cond_40
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_41

    const v6, -0x49bbbccf

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0211;->A03(I)I

    move-result v8

    move-object/from16 v6, v74

    invoke-static {v14, v0, v6, v8}, LX/0MDi;->A02(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_a

    :cond_41
    const v8, -0x49ba20d9

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v10, v25

    move-object/from16 v8, v24

    invoke-static {v14, v10, v8}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0MDi;->A00(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    and-int/lit16 v10, v1, 0x1c00

    const/16 v8, 0x800

    if-eq v10, v8, :cond_42

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_45

    move-object/from16 v8, v48

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    :cond_42
    const/4 v8, 0x1

    :goto_11
    invoke-static {v0, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v8, 0x1c00000

    invoke-static {v8, v1}, LX/0243;->A1M(II)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_43

    if-ne v10, v9, :cond_44

    :cond_43
    const/16 v13, 0x1f

    new-instance v10, LX/0Ob5;

    move-object/from16 v9, v48

    move-object/from16 v8, v45

    invoke-direct {v10, v6, v9, v8, v13}, LX/0Ob5;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x1a6

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v0, v14, v6, v10}, LX/0MOE;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_45
    const/4 v8, 0x0

    goto :goto_11
.end method

.method public static final A02(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x162ed11b

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6dad8124

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v1, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa8

    invoke-static {p1, p2, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134b9e

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fe

    invoke-static {p1, v7, v1, v0}, LX/0MBC;->A05(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x60379032

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x6e

    invoke-static {v1, p2, p0, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0WgW;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, -0x2780400f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_a

    invoke-static {v6, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v10, p3

    if-nez v3, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x53e962b0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v3, 0xb

    new-instance v5, LX/0pJf;

    invoke-direct {v5, v1, v3}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v3, 0x72439dc4

    invoke-static {v6, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    iget-boolean v3, v1, LX/0WgW;->A05:Z

    if-eqz v3, :cond_7

    iget-object v8, v1, LX/0WgW;->A04:Ljava/lang/String;

    :goto_2
    const/4 v9, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v3, :cond_4

    iget-object v9, v1, LX/0WgW;->A02:Ljava/lang/String;

    :cond_4
    sget-object v12, LX/0HgJ;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v14, v4, 0x70

    const/high16 v3, 0xc00000

    or-int/2addr v14, v3

    const v15, 0x1f7f0

    const/16 p0, 0x0

    const/4 v13, 0x6

    invoke-static/range {v6 .. v16}, LX/0MQG;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x38b46376

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x56

    new-instance v15, LX/0QjZ;

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p0, v0

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget-object v8, v1, LX/0WgW;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v6, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto :goto_1

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0XIK;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, -0x3322ca14    # -1.1597808E8f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25148c16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x7f132b98

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    iget-object v6, v8, LX/0XIK;->A04:Ljava/lang/String;

    invoke-static {v10, v0, v6, v2}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0378;->A00:LX/0469;

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v12

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    or-int/2addr v12, v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x18

    move-object/from16 v0, p4

    invoke-static {v10, v0, v8, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v3, v2, v11, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v4}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v3, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v12, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v1

    iget-object v2, v8, LX/0XIK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0NGy;->A00:LX/0NGy;

    invoke-static {v10, v2, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    const v0, 0x7f080c75

    invoke-static {v10, v0, v14, v14}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v1, v11}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v12, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v10, v4, v5}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5f960c21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x58

    new-instance v0, LX/0QjZ;

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    move/from16 p0, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 13

    move-object v11, p1

    const v0, -0x6ca65f6a

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 p0, p3

    if-nez v0, :cond_c

    invoke-static {v6, p0, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b5ac7ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v5

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v6, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x35

    new-instance v9, LX/0OYz;

    invoke-direct {v9, v12, p0, v0}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v8, "direct_event_invite_people_selected"

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x658001c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x57

    new-instance v10, LX/0QjZ;

    invoke-direct/range {v10 .. v16}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p1

    goto/16 :goto_0
.end method
