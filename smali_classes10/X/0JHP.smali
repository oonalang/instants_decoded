.class public abstract LX/0JHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/09M5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 60

    move-object/from16 v19, p3

    const v1, 0x7dda0b90

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p3, p6

    if-nez v1, :cond_16

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v15, p7

    if-nez v3, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v18, p13

    if-nez v3, :cond_1

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v8, p5

    if-nez v3, :cond_2

    invoke-static {v0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p5, p1

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p10, v3

    move-object/from16 p6, p0

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    move/from16 v59, p14

    if-nez v3, :cond_6

    move/from16 v3, v59

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v17, 0x6000000

    and-int v3, p10, v17

    move-object/from16 p1, p9

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p10, v3

    move-object/from16 p2, p8

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 p0, p12

    move/from16 v3, p0

    and-int/lit16 v6, v3, 0x400

    move/from16 v40, p11

    if-eqz v6, :cond_14

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const/high16 v13, 0x30000

    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_b

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x304e865a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    const/4 v10, 0x6

    invoke-static {v9, v0, v10}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-ne v7, v5, :cond_d

    invoke-static {v0, v6}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v24, 0x0

    const/16 v25, 0xd

    new-instance v3, LX/00G6;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v12, v3, v4}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v16, 0x0

    if-lez v3, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    if-eqz p13, :cond_12

    const v3, 0x6f85ce9b

    invoke-static {v0, v3}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v3

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_2
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    const/high16 v12, 0x42700000    # 60.0f

    move-object/from16 v11, v19

    invoke-static {v11, v12}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v14, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A02:LX/0TeJ;

    invoke-static {v4, v0, v10}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x6f85d39e

    invoke-static {v0, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    iget-wide v3, v8, LX/09M5;->A0C:J

    goto :goto_2

    :cond_13
    const v3, 0x6f85d85b

    invoke-static {v0, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    iget-wide v3, v8, LX/09M5;->A0B:J

    goto :goto_2

    :cond_14
    and-int/lit8 v3, p11, 0x6

    if-nez v3, :cond_15

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p11, v3

    goto/16 :goto_1

    :cond_15
    move/from16 v5, v40

    goto/16 :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_1a

    const v3, 0x166670ed

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-wide v10, v8, LX/09M5;->A0I:J

    sget-wide v33, LX/0IBv;->A0B:J

    sget-wide v35, LX/0IBv;->A0A:J

    sget-object v23, LX/035R;->A04:LX/035R;

    const/16 v27, 0x2

    invoke-static {v1, v13}, LX/0211;->A0B(II)I

    move-result v28

    const/16 v29, 0x186

    const v30, 0xe3d2

    const/16 v21, 0x0

    const/16 v26, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v24, v15

    move/from16 v25, v6

    move-wide/from16 v31, v10

    invoke-static/range {v20 .. v36}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    :goto_3
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v10, p4

    invoke-static {v11, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v5, 0x65

    invoke-static {v0, v15, v5}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_19
    invoke-static {v11, v10, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    iget-wide v10, v8, LX/09M5;->A0C:J

    sget-wide v51, LX/0IBv;->A05:J

    sget-wide v57, LX/0IBv;->A04:J

    sget-wide v53, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v55, LX/0575;->A0B:J

    new-instance v26, LX/0C3w;

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move/from16 v47, v6

    move/from16 v48, v6

    move-wide/from16 v49, v10

    invoke-direct/range {v41 .. v58}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    invoke-static {v10, v11}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v25

    new-instance v5, LX/0QmQ;

    invoke-direct {v5, v8, v15, v6, v3}, LX/0QmQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, -0x2e8b0b43

    invoke-static {v0, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    and-int/lit8 v5, v1, 0xe

    or-int v5, v5, v17

    shr-int/lit8 v3, v1, 0x15

    and-int/lit8 v3, v3, 0x70

    invoke-static {v5, v3, v1}, LX/0232;->A0C(III)I

    move-result v3

    shl-int/lit8 v1, v1, 0x6

    invoke-static {v1, v3}, LX/0248;->A0B(II)I

    move-result v34

    const v35, 0x30c00

    const/16 v36, 0x1e10

    move-object/from16 v28, p3

    move-object/from16 v29, p1

    move-object/from16 v30, v27

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v37, v59

    move/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v20, v9

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v39}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x764681ba

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    const/4 v3, 0x0

    const/4 v4, 0x1

    const v10, 0x166aae88

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v42, 0x2

    new-instance v0, LX/0PoQ;

    move-object/from16 v29, v0

    move-object/from16 v30, p4

    move-object/from16 v31, p6

    move-object/from16 v32, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p5

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move-object/from16 v37, p3

    move-object/from16 v38, v15

    move/from16 v39, v2

    move/from16 v41, p0

    move/from16 v43, v59

    move/from16 v44, v18

    invoke-direct/range {v29 .. v44}, LX/0PoQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0P7m;LX/09M5;LX/0F7p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 63

    move-object/from16 v28, p1

    move-object/from16 v10, p9

    const/4 v6, 0x0

    move-object/from16 v62, p5

    move-object/from16 v61, p6

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v41, p8

    move-object/from16 v39, p10

    move-object/from16 v40, p11

    move-object/from16 v2, v39

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7ef46e3c    # 1.62452E38f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v31, p2

    if-nez v1, :cond_1

    invoke-static/range {v31 .. v31}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v26, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v59, p15

    if-nez v1, :cond_3

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p12, v1

    move-object/from16 v27, p4

    if-nez v1, :cond_4

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p12, v1

    move-object/from16 p0, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p12, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p12, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p12, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v60, p14

    move/from16 v1, v60

    and-int/lit16 v4, v1, 0x400

    move/from16 v42, p13

    if-eqz v4, :cond_19

    or-int/lit8 v24, p13, 0x6

    :goto_1
    move/from16 v1, v60

    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_18

    or-int/lit8 v24, v24, 0x30

    :cond_9
    :goto_2
    const v1, 0x12492493

    and-int v5, v2, v1

    const v1, 0x12492492

    if-ne v5, v1, :cond_a

    and-int/lit8 v7, v24, 0x13

    const/16 v5, 0x12

    const/4 v1, 0x0

    if-eq v7, v5, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v4, :cond_c

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v8, :cond_e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d

    const/16 v1, 0x3a6

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x1c89d798

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    const/4 v7, 0x2

    const/4 v5, 0x6

    const/16 v23, 0x0

    new-instance v22, LX/0I6s;

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    invoke-direct {v4, v1, v7, v6, v5}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0G87;

    invoke-static {v0, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0G87;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    if-eqz p4, :cond_17

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0F7p;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v5, :cond_10

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v5, :cond_17

    :cond_10
    :goto_3
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v12, 0xe000

    and-int/2addr v12, v2

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v11

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v5

    invoke-static {v0, v9, v11, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_11

    if-ne v11, v4, :cond_12

    :cond_11
    const/16 v19, 0x3

    new-instance v11, LX/0jbQ;

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v15, v21

    move-object/from16 v16, v47

    move-object/from16 v17, v27

    move-object/from16 v18, v23

    move/from16 v20, v59

    invoke-direct/range {v13 .. v20}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/10AB;

    shr-int/lit8 v20, v2, 0x9

    move-object/from16 v5, v27

    invoke-static {v0, v5, v8, v11}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v11

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v5

    invoke-static {v0, v9, v11, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_13

    if-ne v11, v4, :cond_14

    :cond_13
    new-instance v11, LX/0MOA;

    move-object/from16 v12, v47

    move-object v13, v9

    move-object/from16 v14, v26

    move-object/from16 v15, v23

    move/from16 v16, v7

    move/from16 v17, v59

    invoke-direct/range {v11 .. v17}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v5, v26

    invoke-static {v0, v11, v5, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_15

    const/16 v19, 0x0

    if-eqz p7, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v10}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v24, v24, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v24, p13, v1

    goto/16 :goto_1

    :cond_1a
    move/from16 v24, v42

    goto/16 :goto_1

    :cond_1b
    move v2, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0, v6}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v8, v7}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    const v7, 0x7f136f9b

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    if-eqz v1, :cond_26

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1d

    const/16 v8, 0x14

    move-object/from16 v7, v21

    invoke-static {v0, v7, v8}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v43, LX/031Q;

    move-object/from16 v12, v43

    move-object/from16 v13, v23

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v18}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v46

    invoke-static {v2}, LX/0222;->A0B(I)I

    move-result v8

    move/from16 v7, v20

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v8, v7

    const/high16 v12, 0x1c00000

    shl-int/lit8 v14, v2, 0x9

    and-int/2addr v14, v12

    or-int/2addr v8, v14

    shl-int/lit8 v12, v2, 0x3

    invoke-static {v12, v8}, LX/0222;->A0G(II)I

    move-result v53

    shl-int/lit8 v13, v24, 0x18

    const/high16 v12, 0x70000000

    and-int/2addr v13, v12

    or-int v53, v53, v13

    const/16 v58, 0x0

    move-object/from16 v44, v22

    move-object/from16 v45, v0

    move-object/from16 v48, p0

    move-object/from16 v49, v62

    move-object/from16 v51, v10

    move-object/from16 v52, v39

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v57, v59

    invoke-static/range {v43 .. v57}, LX/0JHP;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/09M5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const v8, 0x7f136fb4

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    if-eqz v1, :cond_25

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v8, :cond_1e

    const/16 v58, 0x1

    :cond_1e
    :goto_5
    and-int v8, v2, v12

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v4, :cond_20

    :cond_1f
    const/16 v8, 0xc3

    move-object/from16 v4, v41

    invoke-static {v0, v4, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v45, LX/031Q;

    move-object/from16 v32, v45

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v8

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    invoke-direct/range {v32 .. v38}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v48

    shr-int/lit8 v4, v2, 0x3

    invoke-static {v4}, LX/0222;->A0B(I)I

    move-result v4

    or-int/2addr v4, v7

    or-int/2addr v4, v14

    invoke-static {v2, v4}, LX/0222;->A0G(II)I

    move-result v55

    or-int v55, v55, v13

    move-object/from16 v46, v22

    move-object/from16 v47, v0

    move-object/from16 v49, v21

    move-object/from16 v50, p0

    move-object/from16 v51, v61

    move-object/from16 v53, v10

    move-object/from16 v54, v40

    move/from16 v56, v6

    move/from16 v57, v6

    invoke-static/range {v45 .. v59}, LX/0JHP;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/09M5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_22

    const v1, 0x2044eecc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136fcb

    invoke-static {v0, v5, v1, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_6
    if-eqz v14, :cond_21

    const v1, -0x17a23207

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v9, v2, v1}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v16

    sget-wide v18, LX/0IBv;->A0B:J

    sget-wide v20, LX/0IBv;->A0A:J

    const v15, 0xf7f0

    move-object v11, v0

    move-object/from16 v13, v23

    invoke-static/range {v11 .. v21}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    :goto_7
    move/from16 v1, v25

    invoke-static {v5, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x73537af4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_21
    const v1, -0x179cb250

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_22
    if-eqz p2, :cond_23

    const v1, 0x2044f978

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f136fbd

    goto :goto_8

    :pswitch_1
    const v1, 0x7f136fbc

    goto :goto_8

    :pswitch_2
    const v1, 0x7f136fbe

    goto :goto_8

    :pswitch_3
    const v1, 0x7f136fc2

    goto :goto_8

    :pswitch_4
    const v1, 0x7f136fc5

    goto :goto_8

    :pswitch_5
    const v1, 0x7f136fbf

    goto :goto_8

    :pswitch_6
    const v1, 0x7f136fc1

    goto :goto_8

    :pswitch_7
    const v1, 0x7f136fc6

    goto :goto_8

    :pswitch_8
    const v1, 0x7f136fc3

    goto :goto_8

    :pswitch_9
    const v1, 0x7f136fc7

    goto :goto_8

    :pswitch_a
    const v1, 0x7f136fbb

    goto :goto_8

    :pswitch_b
    const v1, 0x7f136fc4

    :goto_8
    invoke-static {v0, v5, v1, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_23
    if-eqz p7, :cond_24

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    move/from16 v1, v25

    if-ne v2, v1, :cond_24

    const v1, 0x204505b2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136fc0

    invoke-static {v0, v5, v1, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_24
    const v2, 0x20450fdd

    move-object/from16 v1, v26

    invoke-static {v0, v5, v1, v2, v6}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_25
    move/from16 v58, v19

    goto/16 :goto_5

    :cond_26
    move/from16 v56, v19

    goto/16 :goto_4

    :cond_27
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_28
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0PnH;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v32, p0

    move-object/from16 v33, v27

    move-object/from16 v34, v62

    move-object/from16 v35, v61

    move-object/from16 v36, v26

    move-object/from16 v37, v41

    move-object/from16 v38, v10

    move/from16 v41, v3

    move/from16 v43, v60

    move/from16 v44, v59

    invoke-direct/range {v29 .. v44}, LX/0PnH;-><init>(LX/0R3s;LX/0P7m;LX/09M5;LX/0F7p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
