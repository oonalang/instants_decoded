.class public abstract LX/0InU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 30

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v9, p6

    move/from16 v18, p11

    move-object/from16 v17, p4

    const/4 v5, 0x0

    move-object/from16 v27, p5

    move-object/from16 p11, p7

    move-object/from16 v1, p11

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x70d203ab

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v22, p0

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v6, p10

    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v29, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v11, :cond_c

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v9

    :cond_c
    if-eqz v10, :cond_d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x218fce6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3, v4}, LX/024T;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0IZ9;

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v8, v3, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    sget-object v0, LX/0N4K;->A02:LX/0N4K;

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v23 .. v23}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v23 .. v23}, LX/023r;->A1D(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v2, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    invoke-static/range {v20 .. v20}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v8, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p6, 0x0

    const/16 v12, 0x12c

    sget-object v11, LX/0M74;->A01:LX/0425;

    invoke-static {v11, v12, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_17

    invoke-static {v8, v5}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object p2

    invoke-static {v11, v12, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_18

    invoke-static {v8, v4}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object p3

    new-instance v11, LX/0QwZ;

    move-object/from16 v21, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v28, v9

    move/from16 p0, v5

    move/from16 p1, v18

    invoke-direct/range {v21 .. v31}, LX/0QwZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x7b2dc5c9

    invoke-static {v8, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    const/high16 p9, 0x30000

    const/16 p10, 0x12

    move-object/from16 p5, v8

    move-object/from16 p7, p6

    move-object/from16 p4, v23

    invoke-static/range {p2 .. p10}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v2, v4}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual/range {v23 .. v23}, LX/0IZ9;->A0C()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {v23 .. v23}, LX/0237;->A1X(LX/0L77;)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, -0x7743696

    invoke-static {v8, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v10

    move-object/from16 v2, v16

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    new-instance v4, LX/0ObP;

    move-object/from16 v2, v16

    invoke-direct {v4, v1, v2, v5}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8, v4, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6b02282d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v2, LX/0PgP;

    move-object v8, v9

    move-object/from16 v9, p11

    move-object/from16 v10, v29

    move v11, v7

    move v12, v6

    move v13, v5

    move/from16 v14, v18

    move-object/from16 v3, v22

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v14}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const v1, -0x772c2f3

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 12

    const/4 v2, 0x0

    const/high16 v9, 0x6000000

    const/16 v10, 0xe8

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v11}, LX/0InU;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    return-void
.end method
