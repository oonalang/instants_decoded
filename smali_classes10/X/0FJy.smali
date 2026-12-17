.class public abstract LX/0FJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v21, p1

    move-object/from16 v1, p4

    const/4 v7, 0x0

    const/16 v22, 0x1

    const v0, -0x47166fe9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p4, p5

    if-nez v0, :cond_14

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x233

    invoke-static {v2, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5ef051a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v6}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0G87;

    invoke-static {v2}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v4, v9

    :cond_9
    invoke-static {v2, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-static {v10}, LX/0248;->A17(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v3, 0x2c

    new-instance v0, LX/07A0;

    invoke-direct {v0, v5, v9, v1, v3}, LX/07A0;-><init>(LX/0Rr8;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v0, v5, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v6, :cond_d

    :cond_c
    const/16 v3, 0x2d

    new-instance v11, LX/07A0;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v14, v9, v3}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v11, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131fef

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f131ff1

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v3, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    if-ne v13, v6, :cond_f

    :cond_e
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p6

    move/from16 v0, v22

    invoke-static {v13, v11, v3, v0}, LX/0BXq;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05on;

    move-result-object v13

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/06af;

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v21

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v0, v22

    invoke-static {v2, v3, v7, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v0, 0x1f

    invoke-static {v2, v14, v0}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v0

    :cond_11
    invoke-static {v3, v0, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    move-object/from16 v16, v2

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v8

    goto/16 :goto_0

    :cond_15
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    move/from16 v0, v17

    invoke-static {v2, v3, v15, v11, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x3

    new-instance v3, LX/0BY1;

    move-object/from16 v0, p5

    invoke-direct {v3, v0, v7, v11}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3, v14, v13}, LX/0MOF;->A0B(LX/14az;LX/0TbE;Ljava/lang/String;LX/06af;)V

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    const/16 v0, 0x15

    invoke-static {v2, v12, v0}, LX/0226;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131ff0

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v19 .. v19}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/4 v11, 0x7

    const/4 v0, -0x1

    new-instance v13, LX/0I6s;

    invoke-direct {v13, v9, v0, v7, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v10, 0xe

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v6, :cond_19

    :cond_18
    new-instance v11, LX/0pBb;

    move-object/from16 v10, p4

    invoke-direct {v11, v4, v0, v10}, LX/0pBb;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v24

    const v39, 0xc00030

    const v40, 0x1f4f0

    const v38, 0x6000030

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v44}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1a

    if-ne v3, v6, :cond_1b

    :cond_1a
    move-object/from16 v3, p4

    invoke-static {v2, v4, v3, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f131fee

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    invoke-static/range {v19 .. v19}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-nez v4, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    invoke-static {v2}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object v9, v2

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v3, v16

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x41bac39b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 p3, 0x25

    new-instance v0, LX/0342;

    move-object/from16 v38, v0

    move-object/from16 v39, v21

    move-object/from16 v40, p6

    move-object/from16 v41, p5

    move-object/from16 v42, v1

    move-object/from16 p0, p4

    move/from16 p1, v8

    invoke-direct/range {v38 .. v46}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
