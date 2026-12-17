.class public abstract LX/0Kj4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 32

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p0

    const v0, -0x1955e6b4

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v4, p6

    if-nez v0, :cond_1a

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v25, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p3, p11

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v2, p10

    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v5, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v5, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v8, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/high16 v1, 0x8000000

    move-object/from16 v0, p5

    invoke-static {v5, v0, v3, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v7, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_c

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v9, :cond_d

    sget-object v13, LX/0NGZ;->A00:LX/0NGZ;

    :cond_d
    if-eqz v6, :cond_e

    sget-object v12, LX/031Q;->A06:LX/031Q;

    :cond_e
    const/16 v16, 0x0

    if-eqz v8, :cond_f

    move-object/from16 p5, v16

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7d2480cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_11

    invoke-static {v4}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_11
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v8, v4}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v4}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v9, 0x1

    new-instance v6, LX/0R5X;

    invoke-direct {v6, v4, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    :goto_1
    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v5, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v5, v6, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v22, 0x5

    new-instance v0, LX/0lBd;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    invoke-static {v5, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0243;->A1I(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v1, 0x18

    new-instance v0, LX/0ObM;

    invoke-direct {v0, v10, v15, v1}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v7, 0x380

    shr-int/lit8 v1, v7, 0x6

    invoke-static {v1, v8}, LX/0243;->A07(II)I

    move-result v8

    shl-int/lit8 v1, v7, 0xf

    invoke-static {v1, v8}, LX/0222;->A0G(II)I

    move-result v8

    const/high16 v1, 0x70000000

    invoke-static {v7, v1, v8}, LX/0220;->A0J(III)I

    move-result v30

    shr-int/lit8 v1, v7, 0xf

    and-int/lit16 v8, v1, 0x1c00

    shl-int/lit8 v1, v7, 0x3

    invoke-static {v1, v8}, LX/0221;->A0O(II)I

    move-result v31

    const p0, 0x15ce0

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 p1, v28

    move/from16 p2, v28

    move/from16 p4, v28

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, p5

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    invoke-static/range {v16 .. v36}, LX/0MQE;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0R5X;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x604523b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v16, 0x6

    new-instance v0, LX/0PhH;

    move-object v5, v0

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v8, p5

    move-object v9, v15

    move-object/from16 v10, p6

    move-object v11, v12

    move-object v12, v4

    move-object/from16 v13, v25

    move v14, v3

    move v15, v2

    move/from16 v17, p3

    invoke-direct/range {v5 .. v17}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v9, 0x0

    invoke-static {v10}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v6

    iget-wide v0, v6, LX/0R5X;->A00:J

    iget-object v6, v6, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v6, v4, v0, v1}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v6

    goto/16 :goto_1

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0GID;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v22, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v38, p6

    move-object/from16 v37, p7

    move/from16 v6, v21

    move-object/from16 v5, v38

    move-object/from16 v3, v37

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v6, v5, v3, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p5

    invoke-static/range {v39 .. v39}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x730c67fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v35, p9

    and-int/lit8 v5, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v5, :cond_7

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7fb956a4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v20, 0x0

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v22

    move-object/from16 v3, v19

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v4, v6}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v16, 0x42000000    # 32.0f

    const/high16 v13, 0x41e00000    # 28.0f

    move-object/from16 v6, v19

    move/from16 v5, v16

    invoke-static {v6, v5, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v13

    sget-object v6, LX/0378;->A02:LX/0469;

    invoke-static {v13, v0, v6}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v0, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f136ddc

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0, v13, v14, v5, v6}, LX/0MRo;->A2U(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v13, v2, LX/0GID;->A04:Ljava/lang/String;

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v6, v5, 0x70

    move-object/from16 v5, v39

    invoke-static {v0, v13, v5, v6}, LX/0Kj4;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v2, LX/0GID;->A05:Z

    if-eqz v5, :cond_e

    const v5, -0x750cfb2

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v6, 0x43300000    # 176.0f

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MLB;->A00(LX/14az;)V

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v2, LX/0GID;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_d

    const v5, -0x72d61c6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136dd9

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    const/16 v5, 0xaa

    invoke-static {v0, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_b
    invoke-static {v8, v6, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v2, LX/0GID;->A06:Z

    const v4, 0x7f136dd3

    if-eqz v5, :cond_c

    const v4, 0x7f136dd4

    :cond_c
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0GID;->A01()Z

    move-result v14

    iget-boolean v4, v2, LX/0GID;->A07:Z

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const v13, 0x37ff98

    move-object v8, v0

    move-object/from16 v9, v19

    move-object/from16 v11, v41

    move v12, v1

    move v15, v4

    invoke-static/range {v8 .. v15}, LX/0MRI;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x5aaa5c8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_d
    const v5, -0x72815e3

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    iget-object v6, v2, LX/0GID;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_10

    const v5, -0x74d03cc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136ddd

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    const/high16 v8, 0x41c00000    # 24.0f

    move-object/from16 v6, v19

    move/from16 v5, v16

    invoke-static {v6, v5, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_f

    const/16 v5, 0xa9

    invoke-static {v0, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_f
    invoke-static {v8, v6, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_10
    const v5, -0x745e2ac

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v11, v2, LX/0GID;->A01:Ljava/lang/String;

    const v5, 0x7f136dd8

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/4 v9, 0x6

    const/4 v5, -0x1

    new-instance v10, LX/0I6s;

    move-object/from16 v8, v20

    invoke-direct {v10, v8, v5, v4, v9}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    iget-boolean v8, v2, LX/0GID;->A07:Z

    if-nez v8, :cond_11

    iget-boolean v9, v2, LX/0GID;->A06:Z

    const/16 v34, 0x1

    if-eqz v9, :cond_12

    :cond_11
    const/16 v34, 0x0

    :cond_12
    and-int/lit8 v32, v1, 0x70

    const v9, 0x30c00

    or-int v32, v32, v9

    const/16 v33, 0x1c0

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v11

    move-object/from16 v31, v38

    invoke-static/range {v23 .. v34}, LX/0Kj4;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v14, v2, LX/0GID;->A02:Ljava/lang/String;

    const v10, 0x7f136ddb

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v26

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v10, :cond_17

    const v6, -0x73aed4b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f136dd7

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0BWj;

    invoke-direct {v6, v10}, LX/0BWj;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/4 v12, 0x4

    const/4 v11, 0x7

    new-instance v13, LX/0I6s;

    move-object/from16 v10, v20

    invoke-direct {v13, v10, v5, v12, v11}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_14

    :cond_13
    const/16 v10, 0xdb

    move-object/from16 v5, v40

    invoke-static {v0, v5, v10}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_14
    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v23

    const v5, 0x7f136dda

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    if-nez v8, :cond_15

    iget-boolean v5, v2, LX/0GID;->A06:Z

    const/16 v34, 0x1

    if-eqz v5, :cond_16

    :cond_15
    const/16 v34, 0x0

    :cond_16
    invoke-static {v1, v9}, LX/0211;->A0C(II)I

    move-result v32

    move-object/from16 v24, v13

    move-object/from16 v27, v6

    move-object/from16 v29, v14

    move-object/from16 v31, v37

    move/from16 v33, v4

    invoke-static/range {v23 .. v34}, LX/0Kj4;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_1

    :cond_17
    const v6, -0x738585d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0NGZ;->A00:LX/0NGZ;

    goto :goto_3

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v36, 0x12

    new-instance v0, LX/0352;

    move-object/from16 v26, v0

    move-object/from16 v27, v41

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v30, v37

    move-object/from16 v31, v40

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move/from16 v34, v7

    invoke-direct/range {v26 .. v36}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 32

    const v0, -0x79fcaa4f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p1

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34d50e44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3e146a43

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136dd1

    :goto_1
    invoke-static {v6, v0, v4}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136dd6

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v11

    invoke-static {v2, v13}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v6, v10, v7, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v11, v12, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_2
    invoke-static {v4, v10, v7}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "\u0002"

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u0001"

    invoke-static {v0, v3, v2}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz p1, :cond_4

    invoke-static {v5}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "\u0001"

    invoke-static {v2, v0, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-static {v2, v3, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object/from16 v16, v18

    goto :goto_3

    :cond_5
    invoke-static {v3, v1}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x3e12f7b7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136dd2

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_8
    invoke-static {v14}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_d

    invoke-virtual {v1, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6, v1}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_a
    check-cast v3, LX/0C7Y;

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v6, v3, v2, v0, v1}, LX/0MRo;->A20(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3550aa55    # -5745365.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x1b

    invoke-static {v1, v5, v9, v8, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    sget-object v21, LX/035R;->A06:LX/035R;

    if-ne v0, v10, :cond_f

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v30, v28

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v13

    if-nez v16, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v10, v16

    goto :goto_8

    :goto_7
    :try_start_0
    const-string v10, ""

    :goto_8
    invoke-virtual {v1, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v17, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v28, v11

    move-wide/from16 p0, v30

    move-wide/from16 p2, v30

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    const/16 v10, 0x16

    new-instance v13, LX/0MrT;

    invoke-direct {v13, v9, v10}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v10, "get_whatsapp"

    invoke-static {v1, v13, v14, v10}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v13

    :try_start_1
    invoke-virtual {v1, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v1, v13}, LX/0C72;->A06(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    move v2, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, LX/0C72;->A06(I)V

    throw v0
.end method
