.class public abstract LX/0KVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJ)V
    .locals 33

    move-object/from16 v13, p1

    const v0, -0x4f649f8c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v5, v14, v15}, LX/0247;->A0R(LX/14az;J)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 v24, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x261b2fa1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0374;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v9, 0x30

    invoke-static {v1, v5, v2, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v5, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    const/16 v0, 0xe

    invoke-static {v5, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x3c

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move/from16 v21, v9

    invoke-static/range {v16 .. v24}, LX/0KVL;->A01(LX/0Rr8;LX/0ECU;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f134303

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v32

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v29, 0x1fff2

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v28, v0

    move-wide/from16 v30, v14

    invoke-static/range {v25 .. v33}, LX/0MPv;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x47c2feeb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0QeG;

    move-object/from16 v32, v0

    move-object/from16 p0, v13

    move/from16 p3, v24

    invoke-direct/range {v32 .. v38}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V
    .locals 48

    move-object/from16 v18, p1

    const/16 v16, 0x0

    move-object/from16 p1, p4

    move/from16 v2, v16

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x4

    move-object/from16 v15, p6

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1a7dd3ee

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v19, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v46, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v44, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-wide/from16 v42, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move-wide/from16 v40, p16

    if-nez v0, :cond_7

    move-wide/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-wide/from16 v38, p18

    if-nez v0, :cond_8

    move-wide/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v7, v0, 0x400

    move/from16 v22, p8

    if-eqz v7, :cond_15

    or-int/lit8 v8, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v8, 0x3

    const/4 v0, 0x0

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_b

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x11235303

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v8, v10, 0xe

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    shr-int/lit8 v9, v2, 0x6

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v8, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x77e7c956

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v4, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v5, :cond_e

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v8, 0x6

    const/4 v7, 0x0

    if-ne v0, v5, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_11

    move-wide/from16 v0, v38

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v1, v8, 0x30

    const/4 v0, 0x0

    if-ne v1, v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    or-int/2addr v0, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_14
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v11

    if-eqz p3, :cond_18

    invoke-static/range {v17 .. v17}, LX/0Ivz;->A00(Ljava/lang/String;)LX/0HlK;

    move-result-object v1

    iget-object v0, v1, LX/0HlK;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HlK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hr2;

    iget-object v8, v12, LX/0Hr2;->A02:Ljava/lang/String;

    invoke-static/range {v38 .. v39}, LX/024T;->A0f(J)LX/0Wms;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v0, LX/0MrZ;

    invoke-direct {v0, v6, v12, v1}, LX/0MrZ;-><init>(LX/06kA;LX/0Hr2;I)V

    new-instance v5, LX/0E5j;

    invoke-direct {v5, v0, v7, v8}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v1, v12, LX/0Hr2;->A01:I

    iget v0, v12, LX/0Hr2;->A00:I

    invoke-virtual {v11, v5, v1, v0}, LX/0C72;->A0B(LX/0E5j;II)V

    goto :goto_2

    :cond_15
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p8, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v8, v22

    goto/16 :goto_1

    :cond_17
    move v2, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v11}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v7

    :cond_19
    check-cast v7, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2189b84b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A00:LX/0469;

    invoke-static {v4, v14}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v5, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/045v;

    invoke-direct {v0, v14}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-static {v2, v10}, LX/0211;->A07(II)I

    move-result v1

    and-int/lit16 v0, v10, 0x380

    invoke-static {v0, v1, v9}, LX/024T;->A0E(III)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0E(II)I

    move-result v28

    const/16 v0, 0x10

    move-object/from16 v23, v4

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, v19

    move/from16 v29, v16

    move-wide/from16 v30, v46

    move-wide/from16 v32, v44

    move-wide/from16 v34, v42

    move-wide/from16 v36, v40

    invoke-static/range {v23 .. v37}, LX/0KVZ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v30

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const/4 v0, 0x3

    invoke-static {v8}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v24

    new-instance v1, LX/0C4t;

    invoke-direct {v1, v0}, LX/0C4t;-><init>(I)V

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move/from16 v27, v0

    move-wide/from16 v28, v40

    invoke-static/range {v23 .. v33}, LX/0MPv;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C4t;IJJJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3fd9244a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1d
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v14, LX/0PjT;

    move-object/from16 v20, v15

    move/from16 v21, v3

    move/from16 v23, p0

    move-wide/from16 v24, v46

    move-wide/from16 v26, v44

    move-wide/from16 v28, v42

    move-wide/from16 v30, v40

    move-wide/from16 v32, v38

    move-object/from16 v15, v18

    move-object/from16 v16, p2

    move-object/from16 v18, p1

    invoke-direct/range {v14 .. v33}, LX/0PjT;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V
    .locals 48

    move-object/from16 v25, p1

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v24, 0x2

    const v0, -0x5693b892

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v45, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v45

    invoke-static {v4, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v43, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v43

    invoke-static {v4, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, p5, v23

    move-wide/from16 v41, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v41

    invoke-static {v4, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-wide/from16 v39, p13

    if-nez v0, :cond_5

    move-wide/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v47, p6

    move/from16 v0, v47

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cc4a85e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v9

    const/16 v22, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const v0, 0xe000

    and-int/2addr v0, v5

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0245;->A17(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/4 v8, 0x6

    new-instance v7, LX/0xaa;

    move-wide/from16 v0, v43

    invoke-direct {v7, v0, v1, v8}, LX/0xaa;-><init>(JI)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v9, v7}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-wide/from16 v0, v45

    invoke-static {v7, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v1, 0x15

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    invoke-static {v8, v1, v1, v7, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v20, 0x30

    move/from16 v0, v20

    invoke-static {v1, v4, v7, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v5, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    const/high16 v9, 0x42200000    # 40.0f

    const v13, 0x7f10000d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x183d9dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v13}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    invoke-static {v4, v14, v0, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_11
    invoke-virtual {v7, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v0, v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_15

    check-cast v7, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    int-to-float v1, v14

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    neg-int v0, v1

    add-int/2addr v14, v1

    invoke-virtual {v7, v0, v0, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    :goto_1
    invoke-static {v15, v4}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v1

    :cond_13
    check-cast v1, LX/0N75;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x64e36b50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v28

    const/16 v34, 0xf8

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v2

    move/from16 v33, v20

    invoke-static/range {v26 .. v34}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    move/from16 v0, v21

    invoke-static {v4, v7, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v4, v10, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v9, 0x5

    new-instance v1, LX/0C4t;

    invoke-direct {v1, v9}, LX/0C4t;-><init>(I)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0220;->A09(II)I

    move-result v34

    const v36, 0x1fdfa

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    move-object/from16 v31, p2

    move/from16 v33, v2

    move/from16 v35, v2

    move-wide/from16 v37, v39

    invoke-static/range {v26 .. v38}, LX/0MPv;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/035R;LX/0C4t;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v7}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    sget-object v29, LX/035R;->A02:LX/035R;

    new-instance v1, LX/0C4t;

    invoke-direct {v1, v9}, LX/0C4t;-><init>(I)V

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0211;->A0B(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A08(II)I

    move-result v34

    const v36, 0x1fdda

    move-object/from16 v30, v1

    move-object/from16 v31, p1

    move-wide/from16 v37, v41

    invoke-static/range {v26 .. v38}, LX/0MPv;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/035R;LX/0C4t;Ljava/lang/String;IIIIIJ)V

    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f080c25

    move/from16 v0, v24

    invoke-static {v4, v1, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    new-instance v2, LX/0BVD;

    move-wide/from16 v0, v39

    invoke-direct {v2, v0, v1, v9}, LX/0BVD;-><init>(JI)V

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v2, v5}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xa01fc89    # -6.440008E32f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_15
    if-eqz v7, :cond_12

    invoke-virtual {v7, v2, v2, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OwW;

    move-object v4, v0

    move-object/from16 v5, v25

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v3

    move/from16 v10, v47

    move-wide/from16 v11, v45

    move-wide/from16 v13, v43

    move-wide/from16 v15, v41

    move-wide/from16 v17, v39

    invoke-direct/range {v4 .. v18}, LX/0OwW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
