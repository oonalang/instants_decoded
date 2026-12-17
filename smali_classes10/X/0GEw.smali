.class public abstract LX/0GEw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09YL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v34, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x3857317d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_b

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v25, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_4

    sget-object v15, LX/05oq;->A01:LX/05oq;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_5

    const/16 v2, 0x1c

    invoke-static {v1, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v14

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    const/16 v2, 0x1d

    invoke-static {v1, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v8

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7c9abf75

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    const/16 v27, 0x0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v15, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_b
    move v3, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/09YL;->A02:LX/09YL;

    move-object/from16 v5, v35

    if-ne v5, v9, :cond_11

    invoke-static {v2}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    const v5, 0x5e06900c

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0394;->A05(F)LX/0394;

    move-result-object v17

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v16

    sget-object v19, LX/0378;->A04:LX/0323;

    and-int/lit16 v9, v3, 0x380

    const/16 v5, 0x100

    if-eq v9, v5, :cond_d

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_10

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_d
    const/4 v9, 0x1

    :goto_4
    move-object/from16 v5, v18

    invoke-static {v1, v5, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v9

    or-int/2addr v9, v5

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v29, 0xd

    new-instance v5, LX/0Ob7;

    move-object/from16 v28, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x794

    const-string v21, "YourAlgoPreferenceCreationSuggestions"

    const v23, 0x1b0c36

    move-object/from16 v22, v5

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v24}, LX/0MOo;->A08(LX/0R99;LX/0C1I;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_13

    const/4 v5, 0x1

    if-eq v7, v5, :cond_12

    const/4 v5, 0x2

    if-eq v7, v5, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    const v5, 0x5e18e82f

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_12
    const v5, 0x7f130f82

    goto :goto_6

    :cond_13
    const v5, 0x7f130f86

    goto :goto_6

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_15
    const v5, 0x7f130f82

    :goto_6
    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    const/16 v5, 0xdb

    invoke-static {v1, v2, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    const/16 v4, 0xc5

    move-object/from16 v3, v34

    invoke-static {v1, v2, v3, v4}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x180

    const/16 v33, 0x10

    move-object/from16 v26, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-static/range {v26 .. v33}, LX/0Jg6;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x61a0354b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v26, 0x40

    new-instance v1, LX/0342;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move/from16 v24, v0

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
