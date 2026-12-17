.class public abstract LX/0LRH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R5X;I)LX/0R5X;
    .locals 5

    iget-object v0, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v4, p0, LX/0R5X;->A00:J

    invoke-static {v4, p0}, LX/0G2d;->A02(J)I

    move-result v0

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, p0}, LX/0G2d;->A03(J)I

    move-result v0

    if-le v0, p1, :cond_2

    move v0, p1

    :cond_2
    invoke-static {v0, p1}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A01(LX/0R5X;Ljava/lang/String;)LX/0R5X;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-wide v3, p0, LX/0R5X;->A00:J

    invoke-static {v3, p0}, LX/0211;->A0K(J)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v3, p0}, LX/0G2d;->A00(J)I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, p1, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0kDA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 36

    move-object/from16 v27, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p8

    move/from16 v26, p9

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object/from16 p9, p5

    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x3

    move-object/from16 p8, p6

    move/from16 v2, v23

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const v0, 0x63bb3be5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v34, p3

    if-nez v0, :cond_16

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v25, p11

    and-int/lit8 v10, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v21, 0x180000

    if-eqz v1, :cond_15

    or-int v5, v5, v21

    :cond_6
    :goto_1
    move/from16 v0, v25

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    move/from16 v0, v25

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v4, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G87;

    :cond_c
    if-eqz v7, :cond_d

    const/16 v26, 0x898

    :cond_d
    if-eqz v9, :cond_e

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    const/16 v0, 0xac

    invoke-static {v4, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v8

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf9c0785

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v3, LX/0kDA;->A07:LX/06kA;

    move-object/from16 p6, v0

    iget-object v0, v3, LX/0kDA;->A06:LX/06kA;

    move-object/from16 p5, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v7, 0x7f135bd9

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, v34

    iget-object v7, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v12, v7, LX/0C7Y;->A00:Ljava/lang/String;

    move-object/from16 v7, v34

    iget-wide v9, v7, LX/0R5X;->A00:J

    invoke-static {v9, v10}, LX/0G2d;->A00(J)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    and-int/lit16 v7, v5, 0x380

    move/from16 p4, v7

    const/16 v19, 0x100

    move v14, v7

    move/from16 v7, v19

    if-eq v14, v7, :cond_11

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_14

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_11
    const/4 v15, 0x1

    :goto_2
    and-int/lit8 v18, v5, 0xe

    move/from16 v14, v22

    move/from16 v7, v18

    invoke-static {v7, v14}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_12

    if-ne v7, v1, :cond_13

    :cond_12
    const/16 v32, 0x0

    const/16 v33, 0x11

    new-instance v7, LX/0NmK;

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v34

    invoke-direct/range {v28 .. v33}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v7, v12, v10, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v17, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v12, v4

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v7, v27

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v15, 0x0

    goto :goto_2

    :cond_15
    and-int v0, p10, v21

    if-nez v0, :cond_6

    invoke-static {v4, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v2

    goto/16 :goto_0

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_18
    invoke-static {v4, v12, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v9, v14, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const v7, 0x7f070007

    invoke-static {v4, v7}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    invoke-static {v9, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v11}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    move/from16 v9, p4

    move/from16 v7, v19

    if-eq v9, v7, :cond_19

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_28

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_19
    const/4 v9, 0x1

    :goto_3
    invoke-static {v5}, LX/0249;->A14(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1a

    if-ne v7, v1, :cond_1b

    :cond_1a
    const/16 v9, 0x2d

    move-object/from16 v7, v20

    invoke-static {v4, v3, v7, v8, v9}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v7

    :cond_1b
    invoke-static {v10, v7}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1c

    const/16 v7, 0x7e

    invoke-static {v4, v0, v7}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_1c
    invoke-static {v9, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v1, :cond_1e

    :cond_1d
    const/16 v7, 0x25

    invoke-static {v4, v13, v7}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v7

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    invoke-static {v10, v7, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v31

    invoke-static {v4}, LX/0MRg;->A0C(LX/14az;)LX/0C3w;

    move-result-object v33

    invoke-static {v4}, LX/0BUA;->A15(LX/14az;)LX/0BRW;

    move-result-object v32

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v9, v24

    move/from16 v7, v23

    invoke-static {v10, v7, v9}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v29

    and-int/lit8 v13, v5, 0x70

    move/from16 v7, v17

    invoke-static {v13, v7}, LX/0029;->A1P(II)Z

    move-result v9

    const/high16 v16, 0x1c00000

    and-int v16, v16, v5

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1f

    if-ne v7, v1, :cond_20

    :cond_1f
    const/16 v14, 0x2a

    new-instance v7, LX/0pDf;

    move-object/from16 v10, p9

    move/from16 v9, v26

    invoke-direct {v7, v10, v9, v14}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x9

    new-instance v10, LX/0QkW;

    move-object/from16 v9, v34

    invoke-direct {v10, v9, v14}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    const v9, -0x23683698

    invoke-static {v4, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    or-int p1, v18, v21

    const/16 p2, 0x3f98

    move-object/from16 v30, v4

    move-object/from16 v35, v7

    move/from16 p3, v6

    invoke-static/range {v28 .. v39}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static/range {p5 .. p5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static/range {p6 .. p6}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    const v7, 0x6a3d636e

    invoke-static {v4, v0, v7}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R65;

    invoke-static/range {p6 .. p6}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v7

    invoke-static {v5}, LX/0248;->A19(I)Z

    move-result v15

    move/from16 v10, p4

    move/from16 v0, v19

    if-eq v10, v0, :cond_21

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_26

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_21
    const/4 v14, 0x1

    :goto_4
    or-int/2addr v14, v15

    move/from16 v10, v22

    move/from16 v0, v18

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    const/16 v20, 0xa

    new-instance v0, LX/0pAQ;

    move-object v13, v0

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    move-object/from16 v16, v3

    move-object/from16 v17, v34

    move-object/from16 v18, p8

    move/from16 v19, v26

    invoke-direct/range {v13 .. v20}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v0, v7, v6}, LX/0LRH;->A03(LX/14az;LX/0R65;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v12, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x54e6625e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v16, 0x6

    new-instance v0, LX/0QgS;

    move-object v12, v0

    move/from16 v13, v26

    move v14, v2

    move/from16 v15, v25

    move-object/from16 v17, v27

    move-object/from16 v18, v11

    move-object/from16 v19, v34

    move-object/from16 v20, v3

    move-object/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move-object/from16 v24, v8

    invoke-direct/range {v12 .. v24}, LX/0QgS;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const/4 v14, 0x0

    goto :goto_4

    :cond_27
    const v0, 0x6a4f59f7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_3
.end method

.method public static final A03(LX/14az;LX/0R65;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 14

    const v0, 0x1a801eb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x2

    move-object v8, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7804adb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-static {p0, v9}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v5

    invoke-static {v3, v7}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v5, v2, [I

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    aget v0, v5, v4

    sub-int/2addr v3, v0

    invoke-static {p0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget v0, p1, LX/0R65;->A00:F

    float-to-int v0, v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_7

    invoke-static {p1}, LX/0220;->A01(LX/0R65;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_7

    sget-object v13, LX/0Mv7;->A00:LX/0Mv7;

    const/4 p1, 0x0

    const v0, 0x40008

    new-instance p0, LX/0Ug3;

    invoke-direct {p0, v0, v4, v4}, LX/0Ug3;-><init>(IZZ)V

    const/16 v7, 0x3c

    new-instance v5, LX/0QhU;

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf194a8d

    invoke-static {v12, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p3, 0xd86

    move/from16 p4, v2

    invoke-static/range {v12 .. v18}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25824151

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x61

    :goto_2
    invoke-static {v11, v8, v10, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74279c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x60

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
