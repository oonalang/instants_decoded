.class public abstract LX/0JEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V
    .locals 44

    move-object/from16 v24, p1

    move-object/from16 v26, p4

    move-object/from16 v22, p6

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move/from16 v19, p16

    move/from16 v18, p17

    move/from16 v17, p15

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x5c800792

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v25, p2

    if-nez v1, :cond_27

    move-object/from16 v1, v25

    invoke-static {v0, v1, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 v23, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p4, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p3, p8

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v10, p14

    and-int/lit8 v15, p14, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, p12, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v5, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v8, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v10, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p12, v2

    if-nez v2, :cond_b

    const/4 v9, 0x0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v10, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p12, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v4, v10, 0x400

    move/from16 v30, p13

    if-eqz v4, :cond_25

    or-int/lit8 v6, p13, 0x6

    :goto_1
    and-int/lit16 v12, v10, 0x800

    if-eqz v12, :cond_24

    or-int/lit8 v6, v6, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v3, v10, 0x1000

    if-eqz v3, :cond_23

    or-int/lit16 v6, v6, 0x180

    :cond_f
    :goto_3
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p2, p11

    if-nez v2, :cond_10

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_10
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_11

    and-int/lit16 v14, v6, 0x493

    const/16 v13, 0x492

    const/4 v2, 0x0

    if-eq v14, v13, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v15, :cond_13

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v2, v22

    invoke-static {v2, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/0221;->A1X(IZ)Z

    move-result v17

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v12, :cond_14

    const/16 v20, 0x0

    :cond_14
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0221;->A1X(IZ)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x2b0329c7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v28

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v36

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-static {v2, v0}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0320;->A00(LX/0BXI;LX/14az;)LX/032P;

    move-result-object v35

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oac;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x5d6e9eea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    const/16 v2, 0x10

    invoke-static {v0, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_17
    invoke-static {v0, v2, v5}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v2

    invoke-static {v0, v3, v2}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J5G;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_19

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_18

    const v5, 0x3f4ccccd    # 0.8f

    :cond_18
    invoke-static {v0, v5}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v8

    :cond_19
    check-cast v8, LX/0J5G;

    invoke-static {v0, v3, v2}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v5, v8, v2}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1a

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/16 v42, 0x0

    const/16 v43, 0xd

    new-instance v2, LX/00E3;

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v9

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    invoke-direct/range {v37 .. v43}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v2, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1c

    if-ne v2, v3, :cond_1d

    :cond_1c
    invoke-static {v4, v9, v8, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ECJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ECJ;->A00:LX/0J5G;

    iput-object v8, v2, LX/0ECJ;->A02:LX/0J5G;

    iput-object v5, v2, LX/0ECJ;->A01:LX/0J5G;

    const/16 v5, 0x22

    new-instance v9, LX/0wcj;

    invoke-direct {v9, v2, v5}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v5, LX/0O99;

    invoke-direct {v5, v8, v9}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v2, LX/0ECJ;->A03:LX/06kA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0ECJ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x1ede63e6

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_1e
    move-object/from16 v5, p3

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v5, v2, LX/0ECJ;->A03:LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v2, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1f

    if-ne v5, v3, :cond_20

    :cond_1f
    const/16 v5, 0xf

    invoke-static {v0, v2, v9, v5}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v5

    :cond_20
    invoke-static {v0, v5, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, LX/032P;->AXT()F

    move-result v5

    invoke-interface {v12, v5}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-interface {v11}, LX/0oac;->BrA()F

    move-result v8

    sub-float/2addr v5, v8

    const/4 v9, 0x0

    cmpg-float v8, v5, v9

    if-gez v8, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-interface {v12, v5}, LX/0R89;->Gcn(F)F

    move-result v15

    invoke-static/range {v24 .. v24}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_22

    const/16 v5, 0x1d

    invoke-static {v0, v11, v5}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    sget-object v27, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v27

    invoke-static {v5, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_28

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v2, p13, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v2, p13, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_26

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v6, p13, v2

    goto/16 :goto_1

    :cond_26
    move/from16 v6, v30

    goto/16 :goto_1

    :cond_27
    move v1, v7

    goto/16 :goto_0

    :cond_28
    invoke-static {v0, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v34, LX/0455;->A00:LX/0455;

    const v8, -0x10205390

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v33

    move-object/from16 v8, v28

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_29

    if-ne v11, v3, :cond_2a

    :cond_29
    const/16 v11, 0x12

    move-object/from16 v8, v28

    invoke-static {v0, v8, v11}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v11

    :cond_2a
    move-object/from16 v8, v33

    invoke-static {v8, v11}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    if-eqz v25, :cond_35

    iget-object v8, v2, LX/0ECJ;->A03:LX/06kA;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    if-nez v8, :cond_35

    const v8, -0x10192693

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v13, LX/0433;->A01:LX/044Q;

    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v12, v8, 0x6030

    const/16 v43, 0x1

    const/16 v32, 0x0

    move-object/from16 v8, v25

    invoke-static {v0, v11, v8, v13, v12}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    :goto_4
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_34

    const v8, -0x1015d213

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v41, LX/0433;->A01:LX/044Q;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 v8, 0x36

    invoke-static {v0, v2, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_2c
    invoke-static {v11, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v39

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6030

    const/16 p1, 0x68

    move-object/from16 v37, v0

    move-object/from16 v38, v32

    move-object/from16 v40, v23

    move-object/from16 v42, v32

    move/from16 p0, v8

    invoke-static/range {v37 .. v45}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object/from16 v11, v34

    move-object/from16 v8, v33

    invoke-virtual {v11, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2d

    if-ne v8, v3, :cond_2e

    :cond_2d
    const/16 v8, 0x37

    invoke-static {v0, v2, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_2e
    invoke-static {v11, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v11

    const v13, 0x3f666666    # 0.9f

    if-eqz v23, :cond_2f

    const v13, 0x3f0ccccd    # 0.55f

    :cond_2f
    invoke-static {v13, v11, v12}, LX/0575;->A04(FJ)J

    move-result-wide v11

    invoke-static {v0, v8, v11, v12}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    move-object/from16 v11, v36

    move-object/from16 v8, v35

    invoke-static {v8, v11}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v14

    const/high16 v8, 0x41000000    # 8.0f

    add-float/2addr v15, v8

    const/high16 v8, 0x42300000    # 44.0f

    add-float v13, v15, v8

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v13, v8

    move-object/from16 v8, v35

    invoke-static {v8, v11}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v11

    invoke-virtual/range {v35 .. v35}, LX/032P;->AX6()F

    move-result v8

    new-instance v12, LX/0394;

    invoke-direct {v12, v14, v13, v11, v8}, LX/0394;-><init>(FFFF)V

    shr-int/lit8 v8, v6, 0x3

    and-int/lit16 v11, v8, 0x380

    move-object/from16 v8, p2

    invoke-static {v12, v2, v0, v8, v11}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    if-eqz v19, :cond_53

    const v41, 0x7f0812c1

    move-object/from16 v12, v34

    move-object/from16 v11, v27

    move-object/from16 v8, v33

    invoke-virtual {v12, v11, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_30

    if-ne v8, v3, :cond_31

    :cond_30
    const/16 v8, 0x38

    invoke-static {v0, v2, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_31
    invoke-static {v11, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v36

    move-object/from16 v8, v35

    invoke-static {v8, v11}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v8

    const/high16 v11, 0x41800000    # 16.0f

    add-float/2addr v8, v11

    invoke-static {v12, v8, v15, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v38

    shr-int/lit8 v8, v1, 0x3

    and-int/lit16 v8, v8, 0x3f0

    move-object/from16 v37, v0

    move-object/from16 v39, p5

    move-object/from16 v40, p4

    move/from16 v42, v8

    move/from16 v43, v4

    invoke-static/range {v37 .. v43}, LX/0JEP;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    shr-int/lit8 v8, v1, 0x1b

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v12, v8, 0x30

    const-string v11, "friend_apps_secondary"

    move-object/from16 v8, v31

    invoke-static {v0, v8, v11, v12, v4}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v8

    sget-object v39, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_36

    invoke-static {v0, v8}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_32

    if-ne v11, v3, :cond_38

    :cond_32
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_6
    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    goto :goto_7

    :cond_33
    move-object/from16 v13, v32

    goto :goto_6

    :cond_34
    const v8, -0x1011d80a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_35
    const/16 v43, 0x1

    const/16 v32, 0x0

    const v8, -0x101694ea

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :goto_7
    :try_start_0
    invoke-static {v8, v0, v14, v12, v13}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_36
    invoke-static {v8, v0, v5}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_38
    :goto_8
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    const v12, -0x7ddea7d

    invoke-static {v0, v12}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_39

    const v11, -0x152bf607

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_39
    invoke-static {v13}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_3a

    const v13, -0x6ec43073

    invoke-static {v13}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {v5, v11, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v41

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_3b

    if-ne v11, v3, :cond_3c

    :cond_3b
    const/16 v11, 0x2d

    invoke-static {v0, v8, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_3c
    invoke-static {v0, v11, v12}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_3d

    const v11, -0x27dd42b

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_3d
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_3e

    const v12, 0x456c8662

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_3e
    invoke-static {v5, v11, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v42

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3f

    if-ne v11, v3, :cond_40

    :cond_3f
    const/16 v11, 0x2e

    invoke-static {v0, v8, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_40
    invoke-static {v11}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v11, 0x6caf1548

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_41

    const v11, -0x26a99d99

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_41
    const/16 v29, 0xc8

    sget-object v28, LX/0M74;->A01:LX/0425;

    move/from16 v12, v29

    move-object/from16 v11, v28

    invoke-static {v11, v12, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_42

    const v11, 0xbce3662

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_42
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v38, v8

    move-object/from16 v40, v0

    invoke-static/range {v37 .. v42}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v27

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_5e

    invoke-static {v0, v8}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_5c

    if-eq v11, v3, :cond_5c

    const/high16 v16, 0x41800000    # 16.0f

    :goto_a
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    const v12, -0x3c0e684

    invoke-static {v0, v12}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, -0x2326450d

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_43
    const v13, 0x3f666666    # 0.9f

    if-eqz v14, :cond_44

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_44
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_45

    const v11, -0x3ebb1a44

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_45
    invoke-static {v5, v13, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v41

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_46

    if-ne v11, v3, :cond_47

    :cond_46
    const/16 v11, 0x2f

    invoke-static {v0, v8, v11}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_47
    invoke-static {v0, v11, v12}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_48

    const v11, 0x5377de07

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_48
    const v12, 0x3f666666    # 0.9f

    if-eqz v13, :cond_49

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_49
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_4a

    const v11, 0x7591ace9

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_4a
    invoke-static {v5, v12, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v42

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4b

    if-ne v11, v3, :cond_4c

    :cond_4b
    const/16 v11, 0x30

    invoke-static {v0, v8, v11}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_4c
    invoke-static {v11}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v12

    const v11, 0x70cc1941

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_4d

    const v11, -0x763da8d8

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_4d
    invoke-interface {v12}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v37

    :goto_c
    check-cast v37, LX/0J5e;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_4e

    const v11, -0x2da4b964

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_4e
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v37 .. v42}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v12

    if-nez v20, :cond_4f

    if-eqz v26, :cond_5a

    if-eqz v22, :cond_5a

    if-eqz v21, :cond_5a

    :cond_4f
    if-nez v17, :cond_50

    invoke-virtual/range {v27 .. v27}, LX/0M24;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_5a

    :cond_50
    const v13, -0xfef2136

    move-object/from16 v11, v34

    move-object/from16 v8, v33

    invoke-static {v11, v0, v8, v13}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v27

    invoke-static {v0, v2, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v8

    invoke-static {v0, v12, v13, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_51

    if-ne v8, v3, :cond_52

    :cond_51
    const/16 v38, 0x7

    new-instance v8, LX/0ozK;

    move-object/from16 v37, v8

    move-object/from16 v39, v27

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    move/from16 v42, v18

    invoke-direct/range {v37 .. v42}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v11, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v36

    move-object/from16 v2, v35

    invoke-static {v2, v8}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    add-float v2, v2, v16

    invoke-static {v11, v9, v15, v2, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    if-eqz v20, :cond_56

    const v2, -0x218b9c20

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v6, v1}, LX/0211;->A09(II)I

    move-result v3

    move-object/from16 v2, v31

    move-object/from16 v1, v20

    invoke-static {v8, v2, v0, v1, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_d
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_53
    invoke-static {v5, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x4e29f68

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_54
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_55

    const/16 p1, 0x2

    new-instance v0, LX/0PuX;

    move-object/from16 v31, v24

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v26

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, p2

    move-object/from16 v40, p5

    move-object/from16 v41, v22

    move/from16 v42, v7

    move/from16 v43, v30

    move/from16 p0, v10

    move/from16 p2, v17

    move/from16 p3, v19

    move/from16 p4, v18

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v48}, LX/0PuX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_55
    return-void

    :cond_56
    if-eqz v26, :cond_59

    if-eqz v22, :cond_59

    if-eqz v21, :cond_59

    const v6, -0xfe4ad67

    move-object/from16 v2, v26

    invoke-static {v0, v2, v6}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v35

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v9

    const/high16 v2, 0xe000000

    invoke-static {v1, v2}, LX/0245;->A1D(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_57

    if-ne v6, v3, :cond_58

    :cond_57
    const/16 v9, 0xe

    new-instance v6, LX/0oqN;

    move-object/from16 v3, v21

    move/from16 v2, v17

    invoke-direct {v6, v3, v9, v2}, LX/0oqN;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v36, v1, 0x7e

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v6

    move/from16 v37, v4

    invoke-static/range {v31 .. v37}, LX/0JEP;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_d

    :cond_59
    const v1, -0xfe0f7aa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_d

    :cond_5a
    const v1, -0xfe0e06a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_5b
    move/from16 v12, v29

    move-object/from16 v11, v28

    invoke-static {v11, v12, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v37

    goto/16 :goto_c

    :cond_5c
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    if-eqz v14, :cond_5d

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v32

    :cond_5d
    move-object/from16 v13, v32

    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    const/high16 v16, 0x41800000    # 16.0f

    :try_start_1
    invoke-static {v8, v0, v14, v12, v13}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5e
    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v8, v0, v5}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v14, v12, v13}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    move-object/from16 v4, p1

    const v0, -0x5b60266b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_6

    invoke-static {v14, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/16 p3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b318c8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v1

    goto :goto_0

    :cond_7
    invoke-static {v14, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v7, v2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd88

    invoke-static {v7, v0}, LX/0237;->A08(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0234;->A0B(II)I

    move-result v20

    const/16 p0, 0x160

    move-object v15, v13

    move/from16 p4, p3

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v25}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x111ed51d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p6, 0x4

    new-instance v0, LX/0QiS;

    move-object/from16 v20, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
