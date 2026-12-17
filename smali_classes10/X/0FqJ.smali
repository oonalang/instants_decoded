.class public abstract LX/0FqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/099Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 56

    const v1, 0x5fbe2914

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    const/16 v28, 0x2

    move-object/from16 v9, p1

    if-nez v1, :cond_12

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v54, p10

    if-nez v2, :cond_2

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v30, p11

    if-nez v2, :cond_3

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v53, p12

    if-nez v2, :cond_4

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 p0, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    move/from16 v29, p13

    if-nez v2, :cond_6

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    move-object/from16 v55, p5

    if-nez v2, :cond_7

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 v38, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v40, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v39, p6

    if-nez v2, :cond_11

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v27, p9, v2

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v2, :cond_9

    and-int/lit8 v4, v27, 0x3

    const/4 v3, 0x0

    move/from16 v2, v28

    if-eq v4, v2, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x79fde620

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v0, v2, v3, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v10, v1, 0x70

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    invoke-static/range {p2 .. p2}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v7

    move-object/from16 v2, p2

    invoke-static {v0, v2, v7, v8}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    const/16 v4, 0x20

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    const/16 v16, 0x3

    new-instance v4, LX/0MOA;

    move-object v11, v4

    move-object v13, v2

    move-object/from16 v14, p2

    move/from16 v17, v29

    invoke-direct/range {v11 .. v17}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v4, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    const/16 v33, 0x0

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz p11, :cond_10

    iget-wide v7, v9, LX/099Z;->A03:J

    move-object/from16 v4, v25

    invoke-static {v4, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_10
    const/4 v11, 0x1

    move-object/from16 v4, p0

    invoke-static {v10, v15, v15, v4, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v27, v40

    goto/16 :goto_1

    :cond_12
    move v1, v6

    goto/16 :goto_0

    :cond_13
    move-object/from16 v7, v23

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v21

    invoke-static {v0, v10, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0458;->A00:LX/0458;

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v34, v8, 0x7e

    const/16 v35, 0xc

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move/from16 v36, v54

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, LX/0FpY;->A00(LX/14az;LX/0R3s;FIIZZ)V

    move-object/from16 v8, v25

    invoke-static {v0, v8}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move-object/from16 v7, v19

    invoke-static {v0, v7, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v17, 0x70000000

    const/16 v16, 0x6

    if-eqz p13, :cond_1f

    const v7, 0x2bc09e3b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G87;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_14

    const/4 v7, 0x3

    new-instance v10, LX/06zf;

    invoke-direct {v10, v8, v15, v7}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v2, v10, v13}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0R5X;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-wide v13, v9, LX/099Z;->A00:J

    invoke-static {v7, v13, v14}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v46

    invoke-static {v13, v14}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v45

    invoke-static {v5}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v42

    and-int v7, v1, v17

    invoke-static {v7}, LX/0245;->A10(I)Z

    move-result v7

    invoke-static {v0, v2, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    if-ne v10, v3, :cond_16

    :cond_15
    const/16 v13, 0x1a

    new-instance v10, LX/0ObJ;

    move-object/from16 v7, v38

    invoke-direct {v10, v12, v2, v7, v13}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v41

    move-object/from16 v7, v24

    invoke-static {v7, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v44

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v7, 0xb0

    invoke-static {v0, v2, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v51, 0xbe18

    const/high16 v49, 0x6180000

    move-object/from16 v43, v0

    move-object/from16 v48, v7

    move/from16 v50, v5

    move/from16 v52, v11

    invoke-static/range {v41 .. v52}, LX/0FTR;->A04(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v32

    iget-wide v7, v9, LX/099Z;->A02:J

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v34, v10, 0xe

    move-object/from16 v33, p1

    move-wide/from16 v35, v7

    invoke-static/range {v31 .. v36}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p13, :cond_1b

    const v7, -0x626e425b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static/range {v25 .. v25}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    and-int v1, v1, v17

    invoke-static {v1}, LX/0245;->A10(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_19

    if-ne v7, v3, :cond_1a

    :cond_19
    const/16 v3, 0x19

    new-instance v7, LX/0NtT;

    move-object/from16 v1, v38

    invoke-direct {v7, v12, v2, v1, v3}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15, v15, v7, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-static {v0, v1, v2, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f0802bb

    move/from16 v1, v28

    invoke-static {v0, v2, v5, v1, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    const v1, 0x7f130b0b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v9, LX/099Z;->A00:J

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v7, v3}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    :goto_3
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x338f41ee

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_1b
    const v2, -0x62638223

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    move/from16 v2, v16

    invoke-static {v12, v0, v2}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v25 .. v25}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1c

    const/16 v10, 0x13b

    move-object/from16 v2, v26

    invoke-static {v0, v2, v10}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_1c
    invoke-static {v12, v13, v2}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v22

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move-object/from16 v2, v19

    invoke-static {v0, v2, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f08030b

    move/from16 v2, v28

    invoke-static {v0, v10, v5, v2, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v2, 0x7f130b0e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-wide v7, v9, LX/099Z;->A01:J

    :cond_1d
    invoke-static {v7, v8}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v8

    invoke-static/range {v25 .. v25}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v7, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v8, v12, v10}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1e

    const/16 v3, 0x13c

    move-object/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v2, v1, 0x30

    move/from16 v1, v27

    invoke-static {v1, v2}, LX/0220;->A0D(II)I

    move-result v16

    move-object v12, v0

    move-object v13, v7

    move-object/from16 v14, v55

    move-object/from16 v15, v39

    invoke-static/range {v12 .. v17}, LX/0FpZ;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_3

    :cond_1f
    const v7, 0x2bccc9da

    invoke-static {v0, v12, v7}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v2}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v44

    :goto_4
    if-eqz p11, :cond_20

    iget-wide v7, v9, LX/099Z;->A04:J

    :goto_5
    const v10, 0xe000

    and-int v13, v1, v10

    shl-int/lit8 v10, v1, 0x3

    invoke-static {v10, v13}, LX/0248;->A04(II)I

    move-result v45

    const/16 v46, 0x10e

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-wide/from16 v47, v7

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v30

    move/from16 v52, v30

    invoke-static/range {v41 .. v53}, LX/0JRn;->A01(LX/14az;LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_20
    iget-wide v7, v9, LX/099Z;->A00:J

    goto :goto_5

    :cond_21
    move-object/from16 v44, p2

    goto :goto_4

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_23
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0PhY;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v55

    move-object/from16 v37, v39

    move/from16 v39, v6

    move/from16 v41, v54

    move/from16 v42, v30

    move/from16 v43, v53

    move/from16 v44, v29

    invoke-direct/range {v31 .. v44}, LX/0PhY;-><init>(LX/099Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method
