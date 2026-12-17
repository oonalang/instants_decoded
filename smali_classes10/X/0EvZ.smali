.class public abstract LX/0EvZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 54

    move-object/from16 v30, p1

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-object/from16 v27, p9

    const/4 v9, 0x0

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    move-object/from16 p5, p3

    move-object/from16 v2, p5

    move/from16 v1, v26

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x9f39b99

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p2, p8

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v13, p11

    and-int/lit8 v8, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, v3, p10

    if-nez v3, :cond_5

    move-object/from16 v3, v30

    invoke-static {v1, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v7, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v29

    invoke-static {v1, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v4, v13, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    const/high16 v25, 0x6000000

    and-int v3, p10, v25

    if-nez v3, :cond_c

    and-int/lit16 v3, v13, 0x100

    if-nez v3, :cond_a

    move-object/from16 v3, v27

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x4000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v0, v3

    :cond_c
    and-int/lit16 v5, v13, 0x200

    const/high16 v3, 0x30000000

    move/from16 v6, p12

    if-nez v5, :cond_d

    and-int v3, p10, v3

    if-nez v3, :cond_e

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_d
    or-int/2addr v0, v3

    :cond_e
    invoke-static {v0}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v1}, LX/14az;->GXy()V

    invoke-static {v13, v0}, LX/0243;->A09(II)I

    move-result v0

    :goto_1
    move/from16 p1, v6

    :cond_f
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x364c857c    # -1470288.5f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static/range {p6 .. p6}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v7

    and-int/lit8 v5, v0, 0xe

    move-object v3, v1

    move-object/from16 v4, p6

    move v6, v9

    invoke-static/range {v3 .. v8}, LX/0nCE;->A00(LX/14az;Ljava/lang/String;IIJ)LX/0nNn;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/024T;->A1N(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v4, 0x15

    move-object/from16 v3, v28

    invoke-static {v1, v3, v4}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v5, v9}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0G87;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v1, v3, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0G87;

    sget-object v3, LX/0I86;->A0H:LX/0P54;

    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v3, p2

    invoke-interface {v3, v6, v1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v3, v0, 0x15

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v3, v27

    invoke-interface {v3, v8, v1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v3

    :cond_13
    invoke-static {v1, v3, v7}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    move-object v7, v11

    :cond_14
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v21, 0x0

    if-eqz v3, :cond_15

    move-object/from16 v21, v10

    :cond_15
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    if-nez v11, :cond_16

    const/16 v53, 0x1

    if-eqz v10, :cond_17

    :cond_16
    const/16 v53, 0x0

    :cond_17
    invoke-static {v1, v8, v6, v11, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v3, 0xe000

    invoke-static {v0, v3}, LX/0248;->A1D(II)Z

    move-result v12

    or-int/2addr v12, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v0

    invoke-static {v15}, LX/0247;->A1I(I)Z

    move-result v3

    invoke-static {v1, v5, v12, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_18

    if-ne v3, v4, :cond_19

    :cond_18
    new-instance v3, LX/0Smn;

    move-object/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v22

    move-object/from16 v41, p3

    move-object/from16 v42, v6

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v29

    move/from16 v46, v26

    invoke-direct/range {v36 .. v46}, LX/0Smn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/0249;->A1B(I)Z

    move-result v8

    invoke-static {v1, v14, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1a

    if-ne v8, v4, :cond_1b

    :cond_1a
    const/16 v39, 0x0

    const/16 v40, 0x7

    new-instance v8, LX/06zy;

    move-object/from16 v36, v8

    move-object/from16 v37, v24

    move-object/from16 v38, v14

    move/from16 v41, p1

    invoke-direct/range {v36 .. v41}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v11, v24

    invoke-static {v1, v8, v11, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v10, v30

    move-object/from16 v8, v20

    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v8}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    sget-object v10, LX/0378;->A02:LX/0469;

    const/16 v19, 0x6

    move/from16 v8, v19

    invoke-static {v12, v1, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v12, v1

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v29, 0x0

    :cond_1e
    if-eqz v4, :cond_1f

    const-string v28, ""

    :cond_1f
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_20

    const/16 v4, 0xe

    new-instance v27, LX/0ljV;

    move-object/from16 v3, v27

    invoke-direct {v3, v4}, LX/0ljV;-><init>(I)V

    const v3, -0xe000001

    and-int/2addr v0, v3

    :cond_20
    const/16 p1, 0x1

    if-nez v5, :cond_f

    goto/16 :goto_1

    :cond_21
    move v0, v2

    goto/16 :goto_0

    :cond_22
    invoke-interface {v1}, LX/14az;->GXy()V

    move/from16 p1, v6

    goto/16 :goto_5

    :cond_23
    invoke-static {v1, v12, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    move/from16 v10, v17

    move-object/from16 v8, v16

    invoke-static {v1, v11, v8, v14, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_24

    if-ne v11, v4, :cond_25

    :cond_24
    const/16 v8, 0xb

    invoke-static {v1, v7, v8}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v11

    :cond_25
    move-object/from16 v10, v20

    move/from16 v8, v26

    invoke-static {v10, v11, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v37

    if-eqz v7, :cond_35

    new-instance v8, LX/0BWj;

    invoke-direct {v8, v7}, LX/0BWj;-><init>(Ljava/lang/String;)V

    :goto_2
    check-cast v8, LX/0SzO;

    const/4 v11, 0x6

    if-nez v29, :cond_26

    const/4 v11, 0x7

    :cond_26
    const/4 v14, -0x1

    new-instance v16, LX/0I6s;

    move-object/from16 v10, v16

    move-object/from16 v7, v17

    invoke-direct {v10, v7, v14, v9, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v7, 0x100000

    if-ne v15, v7, :cond_27

    const/16 v23, 0x1

    :cond_27
    move/from16 v7, v23

    invoke-static {v1, v6, v3, v7}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_28

    if-ne v7, v4, :cond_29

    :cond_28
    new-instance v7, LX/0MWf;

    move-object/from16 v11, v22

    move-object/from16 v10, v29

    invoke-direct {v7, v11, v10, v6, v3}, LX/0MWf;-><init>(LX/0G87;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0zdn;

    and-int/lit8 v46, v0, 0x70

    const/high16 v47, 0x180000

    const v48, 0x2fe70

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v7

    move-object/from16 v36, v1

    move-object/from16 v38, v24

    move-object/from16 v39, v8

    move-object/from16 v40, v17

    move-object/from16 v41, p5

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-object/from16 v31, v17

    invoke-static/range {v31 .. v52}, LX/0MQE;->A00(LX/11zI;LX/0Rr8;LX/0I6s;LX/0zdn;LX/0nNn;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    if-eqz v29, :cond_34

    const v7, -0xa41d471

    invoke-static {v1, v5, v7}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2a

    if-ne v7, v4, :cond_2b

    :cond_2a
    const/16 v7, 0x50

    invoke-static {v1, v5, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v21

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2c

    if-ne v10, v4, :cond_2d

    :cond_2c
    const/16 v8, 0xc

    move-object/from16 v5, v21

    invoke-static {v1, v5, v8}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v10

    :cond_2d
    move-object/from16 v8, v20

    move/from16 v5, v26

    invoke-static {v8, v10, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v35

    if-eqz v21, :cond_33

    new-instance v5, LX/0BWj;

    move-object/from16 v8, v21

    invoke-direct {v5, v8}, LX/0BWj;-><init>(Ljava/lang/String;)V

    :goto_3
    const/4 v10, 0x7

    new-instance v11, LX/0I6s;

    move-object/from16 v8, v17

    invoke-direct {v11, v8, v14, v9, v10}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v1, v6, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2e

    if-ne v8, v4, :cond_2f

    :cond_2e
    move/from16 v4, v26

    invoke-static {v1, v3, v6, v4}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v8

    :cond_2f
    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v32

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, v25

    const/high16 v47, 0xc00000

    const v48, 0x1fce0

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v29

    move-object/from16 v43, v7

    move/from16 v46, v0

    invoke-static/range {v31 .. v52}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static/range {v20 .. v20}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v42

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v48, v17

    if-nez v0, :cond_30

    move-object/from16 v48, v3

    :cond_30
    invoke-static {v1}, LX/0LLs;->A01(LX/14az;)LX/0AxW;

    move-result-object v43

    sget-object v44, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0OcY;

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v9}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x5ef46b97

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v49

    const/16 v52, 0x350

    const/16 v50, 0xd80

    move-object/from16 v40, v17

    move-object/from16 v41, v1

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v3

    move/from16 v51, v19

    move/from16 p0, v9

    invoke-static/range {v40 .. v54}, LX/0KWt;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x41516646

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0PeR;

    move-object/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v45, p6

    move-object/from16 v46, p5

    move-object/from16 v47, p4

    move-object/from16 v48, v29

    move-object/from16 v49, v28

    move-object/from16 v50, p3

    move-object/from16 v51, p2

    move-object/from16 v52, v27

    move/from16 v53, v2

    move/from16 p0, v13

    invoke-direct/range {v43 .. v55}, LX/0PeR;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    sget-object v5, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_3

    :cond_34
    const v0, -0xa363edb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_35
    sget-object v8, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_2
.end method
