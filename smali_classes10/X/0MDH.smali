.class public abstract LX/0MDH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v1, p8

    const v0, 0x1c56107

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_1d

    invoke-static {v3, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p9, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p8, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, v2, v13

    move-wide/from16 p3, p11

    if-nez v0, :cond_5

    move-wide/from16 v4, p3

    invoke-static {v3, v4, v5}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 p5, p10

    move/from16 v0, p5

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, p5

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const v0, 0x2492493

    and-int v5, v6, v0

    const v0, 0x2492492

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_a

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v7, :cond_b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x30c6e19d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    if-ne v5, v7, :cond_1b

    invoke-static {v15}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v16, 0x1

    invoke-static {v3, v15, v4, v5}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :goto_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v7, v8}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    const/16 v23, 0x6

    new-instance v0, LX/0Ga6;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v26

    invoke-direct/range {v18 .. v23}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v5, v0, v15}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0R5X;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x6

    const/4 v4, 0x3

    new-instance v16, LX/0I6s;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v4, v8, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v4, 0x19d

    move-object/from16 v0, p7

    invoke-static {v3, v0, v4}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v18, LX/031Q;

    move-object/from16 v25, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 p0, v26

    invoke-direct/range {v25 .. v31}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v4, 0xad

    move-object/from16 v0, p6

    invoke-static {v3, v10, v0, v4}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_13
    move-object/from16 v4, v17

    invoke-static {v4, v0}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    invoke-static {v6}, LX/0249;->A14(I)Z

    move-result v12

    and-int/lit8 v11, v6, 0x70

    const/16 v10, 0x20

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_14

    if-ne v4, v7, :cond_15

    :cond_14
    const/16 v0, 0x32

    new-instance v4, LX/0ObJ;

    invoke-direct {v4, v0, v5, v1, v14}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-ne v11, v10, :cond_16

    const/4 v8, 0x1

    :cond_16
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    if-ne v0, v7, :cond_18

    :cond_17
    const/16 v7, 0x33

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v5, v9, v14, v7}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x2

    new-instance v7, LX/0QnR;

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, p9

    move-object/from16 v28, p8

    move-wide/from16 v30, p3

    invoke-direct/range {v25 .. v31}, LX/0QnR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v5, -0x476bc4d6

    invoke-static {v3, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5, v13}, LX/0221;->A0N(II)I

    move-result v29

    const/high16 v30, 0x30000

    const/16 p0, 0x2f18

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move/from16 p1, v28

    move/from16 p2, v28

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v23, p9

    move-object/from16 v25, v4

    invoke-static/range {v18 .. v33}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x46b524f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v16, 0x2

    new-instance v0, LX/0PhG;

    move-object v5, v0

    move-object v6, v14

    move-object/from16 v7, v17

    move-object/from16 v8, p9

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object v11, v1

    move-object v12, v15

    move-object/from16 v13, p8

    move v14, v2

    move/from16 v15, p5

    move-wide/from16 v17, p3

    invoke-direct/range {v5 .. v18}, LX/0PhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1d
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09CV;Ljava/lang/String;LX/06af;II)V
    .locals 18

    move-object/from16 v11, p1

    const v0, -0x47248542

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {v15, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    const/16 v2, 0x100

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50b8462d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5bfe173f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f06014a

    invoke-static {v15, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7ca7a7fd

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_6
    const v4, 0x7f07005b

    invoke-static {v15, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    invoke-static {v15}, LX/0MQv;->A03(LX/14az;)F

    move-result v4

    and-int/lit16 v8, v3, 0x380

    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-static {v10}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v6

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/026S;

    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    sget-object v2, LX/026S;->A00:LX/0338;

    invoke-virtual {v2, v10}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v5

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/026S;

    iget-boolean v2, v9, LX/09CV;->A03:Z

    if-eqz v2, :cond_10

    const v2, 0xd1aa660

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v15, v7, v4}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v2

    invoke-static {v15, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 p1, 0x3

    new-instance v2, LX/0NvI;

    move-wide/from16 p2, v0

    move/from16 p0, v4

    move/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0NvI;-><init>(FFIJ)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v2}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6234b139

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v15, 0x44

    :goto_2
    new-instance v8, LX/0QkB;

    invoke-direct/range {v8 .. v15}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    const v2, 0xd21bf44

    invoke-static {v15, v2}, LX/0237;->A1L(LX/14az;I)V

    iget-boolean v2, v9, LX/09CV;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    const/16 v2, 0xf0

    invoke-static {v15, v2}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0RdQ;

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-wide/from16 p5, v0

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/0RdQ;-><init>(LX/026S;LX/026S;LX/09CV;Ljava/lang/String;J)V

    const v0, -0x592c0c65

    invoke-static {v15, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 p3, v0, 0x70

    const v0, 0x186180

    or-int p3, p3, v0

    const/16 p4, 0x28

    const-string p0, "quizAnswerIcon"

    move-object/from16 v16, v11

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v22}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x110c9366

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v15, 0x45

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0G87;LX/07mj;LX/0YJv;LX/06af;I)V
    .locals 37

    const/16 v25, 0x0

    move-object/from16 v36, p4

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x75aa717f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8, v15}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x778f3b00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const v0, 0x7f030027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p0

    iget v1, v0, LX/0YJv;->A01:I

    iget v4, v0, LX/0YJv;->A00:I

    invoke-static {v9, v1, v4}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    int-to-long v0, v1

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    int-to-long v0, v4

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06af;

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0MQv;->A03(LX/14az;)F

    move-result v2

    invoke-static {v9}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v23

    invoke-static {v9, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v9, v2, v0, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, 0x7c5550e6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0YJv;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_9
    check-cast v28, LX/09CV;

    move-object/from16 v0, v36

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G87;

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v9, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v14, v7, 0x1c00

    const/16 v10, 0x800

    if-eq v14, v10, :cond_a

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v9, v12, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x29

    invoke-static {v9, v8, v11, v12, v0}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v14, v10, :cond_d

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v9, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x1a

    new-instance v2, LX/0lpA;

    invoke-direct {v2, v8, v12, v0}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v14, v10, :cond_10

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    const/4 v0, 0x1

    :goto_5
    invoke-static {v9, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x1b

    new-instance v1, LX/0lpA;

    invoke-direct {v1, v8, v12, v0}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v12}, LX/14az;->AZe(I)Z

    move-result v13

    move-object/from16 v0, p0

    invoke-static {v9, v0, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_14

    :cond_13
    const/16 v32, 0x13

    new-instance v0, LX/0weM;

    move-object/from16 v30, v0

    move/from16 v31, v12

    move-object/from16 v33, p1

    move-object/from16 v34, v36

    move-object/from16 v35, p0

    invoke-direct/range {v30 .. v35}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move/from16 v35, v25

    invoke-static/range {v26 .. v35}, LX/0MDH;->A03(LX/14az;LX/0G87;LX/09CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    if-nez v12, :cond_19

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0YJv;->A08:Z

    if-eqz v0, :cond_19

    const v0, 0x770210f8

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1353d7

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    if-eq v14, v10, :cond_15

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_18

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x18

    invoke-static {v9, v8, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_17
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xc

    const/16 v27, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v27

    move/from16 v31, v25

    invoke-static/range {v26 .. v32}, LX/0GXM;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0234;->A1S(LX/0P43;Z)V

    move/from16 v12, v16

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const v0, 0x7706591c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    move v7, v15

    goto/16 :goto_0

    :cond_1e
    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5756c3de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_20
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v4, 0x37

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v15

    move-object/from16 v5, v36

    move-object v6, v8

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A03(LX/14az;LX/0G87;LX/09CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 43

    const v1, -0x75278de4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_14

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p2, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v40, p8

    if-nez v2, :cond_1

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p3, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 v42, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 v41, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 p0, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v1

    const v2, 0x492492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x669975ed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    const v3, 0x7f070052

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    const v3, 0x7f07005b

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v19

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x5bfe173f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    const v15, 0x7f06014a

    invoke-static {v0, v15}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7ca7a7fd

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0xf112ec

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    const v3, 0x7f04072a

    invoke-static {v8, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x6f8ef53b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_d
    iget-boolean v14, v7, LX/09CV;->A04:Z

    if-nez v14, :cond_e

    sget-wide v12, LX/0575;->A0A:J

    :cond_e
    const/16 v22, 0x0

    const/16 v3, 0x96

    invoke-static {v3, v6}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v8

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    move-object v9, v0

    invoke-static/range {v8 .. v13}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v13

    if-eqz v14, :cond_12

    const v3, 0x3684dcaf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0GZw;->A00(LX/14az;)J

    move-result-wide v32

    :cond_f
    :goto_1
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const v3, 0x3684e8d0

    invoke-static {v0, v3}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v8

    const v3, 0x7f0700ba

    invoke-static {v0, v5, v8, v3, v6}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v34

    const-wide/16 v36, 0x0

    const v31, 0xfffffc

    new-instance v21, LX/0C3w;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-wide/from16 v38, v36

    invoke-direct/range {v21 .. v39}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v9, v2, v3, v2, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const v2, 0x7f07017b

    invoke-static {v0, v3, v2}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v11

    move/from16 v3, v20

    move/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v12

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v18

    invoke-static {v0, v13, v2, v12, v3}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v12

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v29, 0x1

    new-instance v2, LX/0NyZ;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v18

    move-wide/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/0NyZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v2}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v2

    invoke-static {v3, v2, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v3, 0x3684e348

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x345548e7    # -2.2375986E7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    const v3, 0x7f06012c

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x45284cc3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v2

    invoke-static {v9, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    and-int/lit16 v2, v1, 0x3fe

    move-object/from16 v25, v7

    move-object/from16 v26, p2

    move-object/from16 v27, v40

    move/from16 v28, v2

    move/from16 v29, v6

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v29}, LX/0MDH;->A01(LX/14az;LX/0R3s;LX/09CV;Ljava/lang/String;LX/06af;II)V

    iget-object v10, v7, LX/09CV;->A01:Ljava/lang/String;

    iget-boolean v2, v7, LX/09CV;->A03:Z

    if-eqz v2, :cond_1d

    const v2, 0x7d56bc59

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1353d5

    invoke-static {v0, v5, v2, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v14, :cond_1b

    const v11, 0x7d56d014

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_17

    const v11, -0x720a18ea

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_17
    const v11, 0x7f0600ba

    invoke-static {v0, v11}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, -0x7374cc0

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_3
    invoke-static {v3, v5, v9, v6}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v6

    const v3, 0x7f07002e

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    invoke-static {v9, v6, v8, v3, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, p3

    invoke-static {v6, v3}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1ff0

    const/16 v23, 0x100

    move-object v13, v0

    move-object/from16 v15, v21

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, p0

    move-object/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v21, v22

    move/from16 v22, v1

    invoke-static/range {v13 .. v25}, LX/0MDH;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x430de6c9    # -0.029553039f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OuC;

    move-object v5, v0

    move-object/from16 v6, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v42

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0OuC;-><init>(LX/0G87;LX/09CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v11, 0x7d56d70c

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_1c

    const v11, 0x68726e7d

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v0, v15}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, -0x39d6fe34

    invoke-static {v11}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1d
    const v2, 0x7d56c608

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v7, LX/09CV;->A00:Ljava/lang/String;

    goto/16 :goto_2
.end method

.method public static final A04(LX/14az;LX/0G87;LX/0YJv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    invoke-static {v10, v14, v13, v12}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x702e13b3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_12

    invoke-static {v1, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3137bdc0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v4, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0C5P;

    const v3, 0x7f0701f2

    invoke-static {v1, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v8

    iget v6, v7, LX/0YJv;->A01:I

    iget v15, v7, LX/0YJv;->A00:I

    invoke-interface {v1, v6}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v1, v15, v3}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_8

    :cond_7
    int-to-long v5, v6

    const/16 v16, 0x20

    invoke-static {v5, v6}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    int-to-long v5, v15

    shl-long v5, v5, v16

    invoke-static {v3, v5, v6}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v3

    invoke-static {v3}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/026S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x602fe0af

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_9
    const v5, 0x7f0600b3

    invoke-static {v1, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x61789edf

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    const v5, 0x1cf86d69

    invoke-static {v1, v5}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v6

    const v5, 0x7f0701c2

    invoke-static {v1, v6, v5}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide p1

    const/16 v23, 0x3

    const/16 v17, 0x0

    const-wide/16 p3, 0x0

    const v26, 0xff7fdc

    new-instance v16, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v11

    move-wide/from16 p5, p3

    move-object/from16 v19, v4

    move/from16 v24, v11

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    iget-object v15, v7, LX/0YJv;->A05:Ljava/lang/String;

    iget-object v6, v7, LX/0YJv;->A04:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f3d390d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_b
    const v4, 0x7f0600ba

    invoke-static {v1, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x1a8a8380

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_c
    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/4 v4, 0x0

    invoke-static {v9, v9, v4, v4}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v4

    invoke-static {v5, v3, v4}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {v1}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    invoke-static {v5, v8, v4, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v18

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    sget-object v4, LX/0NqL;->A00:LX/0NqL;

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v5, v3, 0x70

    const/high16 v8, 0x6000000

    or-int/2addr v5, v8

    and-int/lit16 v3, v3, 0x380

    invoke-static {v3, v5, v2}, LX/0232;->A0A(III)I

    move-result v26

    move-object/from16 v17, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move/from16 v27, v11

    invoke-static/range {v17 .. v29}, LX/0MDH;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x3e7502c0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v15, 0x22

    new-instance v1, LX/0QhZ;

    move-object v8, v1

    move-object v9, v13

    move-object v11, v12

    move-object v12, v14

    move-object v13, v7

    move v14, v0

    invoke-direct/range {v8 .. v15}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/026S;LX/026S;Ljava/lang/String;I)V
    .locals 36

    const v0, -0x479ddff4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v7, p1

    if-nez v2, :cond_0

    invoke-static {v1, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3c7ac320

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    const v2, 0x7f0701f1

    invoke-static {v1, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v11

    invoke-static {v1}, LX/0GZw;->A00(LX/14az;)J

    move-result-wide v2

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0223;->A1O(I)Z

    move-result v12

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v1, v11, v8, v12}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_4

    :cond_3
    const/16 v17, 0x11

    new-instance v14, LX/0OZz;

    move-object v15, v7

    move/from16 v16, v11

    move-wide/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v14}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v10, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {v1, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x77d53786

    invoke-static {v1, v3}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v8

    const v3, 0x7f0700ba

    invoke-static {v1, v2, v8, v3, v5}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v26

    sget-object v19, LX/035R;->A04:LX/035R;

    const/16 v35, 0x3

    const/4 v14, 0x0

    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-wide v28, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v30, LX/0575;->A0B:J

    const/high16 v25, 0x7fc00000    # Float.NaN

    new-instance v12, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v12 .. v31}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    new-instance v8, LX/0C40;

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-wide/from16 p3, v28

    invoke-direct/range {v30 .. v40}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    new-instance v3, LX/0C3w;

    invoke-direct {v3, v8, v14, v12}, LX/0C3w;-><init>(LX/0C40;LX/0C1e;LX/0C3v;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v3, v6, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13238a0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v14, 0x1f

    new-instance v0, LX/0QjB;

    move-object v11, v13

    move-object v9, v0

    move-object v10, v7

    move-object v12, v6

    move v13, v4

    invoke-direct/range {v9 .. v14}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
