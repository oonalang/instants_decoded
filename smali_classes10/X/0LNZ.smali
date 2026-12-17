.class public abstract LX/0LNZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v5, p2

    const v0, -0x5742b1ed

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_d

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8e13336

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v11, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    const/high16 v14, 0x41200000    # 10.0f

    invoke-interface {v0, v14}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    float-to-int v0, v0

    new-instance v4, LX/0MsP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0MsP;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0MsP;

    const v0, 0x7f080f84

    invoke-static {v8, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v15

    const v0, 0x7f134398

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v5}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    const v0, 0x7f1359f8

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    const/16 v0, 0xd7

    invoke-static {v8, v10, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v9, v0, v2, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v15, v13}, LX/0BUA;->A1M(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    const/16 v0, 0xd8

    invoke-static {v8, v10, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v12, 0x3

    and-int/lit16 v2, v1, 0x380

    const v1, 0x180c00

    or-int/2addr v2, v1

    invoke-static {v12, v2}, LX/0237;->A08(II)I

    move-result v1

    invoke-static {v12, v1}, LX/0234;->A0B(II)I

    move-result v14

    const/16 v15, 0x20

    const-wide/16 v16, 0x0

    move-object/from16 v13, p4

    move/from16 p0, p3

    move-object v10, v4

    move-object v11, v0

    move-object/from16 v12, p5

    invoke-static/range {v8 .. v19}, LX/0FHK;->A00(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5dc3f5c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x19

    new-instance v0, LX/0QkC;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move/from16 p0, v6

    invoke-direct/range {v14 .. v22}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_d
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0RYn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;IIIZZZ)V
    .locals 42

    move-object/from16 v23, p1

    move-object/from16 v41, p9

    move-object/from16 v24, p2

    move-object/from16 v19, p4

    move/from16 v18, p13

    move/from16 v17, p14

    move/from16 v16, p15

    move-object/from16 v2, p5

    move-object/from16 v1, p8

    invoke-static/range {v41 .. v41}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v22, 0x3

    move-object/from16 v26, p6

    move-object/from16 v3, v26

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x790b7970

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v29, p3

    if-nez v0, :cond_26

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    move/from16 v3, p12

    and-int/lit8 v21, p12, 0x2

    if-eqz v21, :cond_25

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v5, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_24

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v13, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v9, v3, 0x400

    move/from16 v31, p11

    if-eqz v9, :cond_22

    or-int/lit8 v20, p11, 0x6

    :goto_3
    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v20, v20, 0x30

    :cond_d
    :goto_4
    const v0, 0x12492493

    and-int v6, v7, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_e

    and-int/lit8 v14, v20, 0x13

    const/16 v6, 0x12

    const/4 v0, 0x0

    if-eq v14, v6, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v21, :cond_10

    const/16 v23, 0x0

    :cond_10
    if-eqz v15, :cond_11

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :cond_11
    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-eqz v9, :cond_13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x1d7

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v8, :cond_15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0xa0

    invoke-static {v5, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v1

    :cond_14
    check-cast v1, LX/10AB;

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1f9c743f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3b390428

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_18

    const/16 v33, 0x2

    new-instance v0, LX/0PrE;

    move-object/from16 v25, v23

    move-object/from16 v28, v19

    move/from16 v30, v4

    move/from16 v32, v3

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v36, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v41

    invoke-direct/range {v20 .. v36}, LX/0PrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    :goto_5
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const/4 v6, 0x0

    move/from16 v0, v22

    invoke-static {v5, v6, v6, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p7

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v8, 0x0

    invoke-static {v0, v8, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v15, v5

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1b
    invoke-static {v5, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p5, LX/045P;->A02:LX/0TeJ;

    sget-object p9, LX/0378;->A04:LX/0323;

    const/16 p3, 0x0

    invoke-static {v9, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object p6

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object p10

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v8, v7, 0x380

    const/16 v0, 0x100

    if-eq v8, v0, :cond_1c

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_20

    move-object/from16 v0, v41

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v9, v0

    invoke-static {v7}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static/range {v20 .. v20}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static/range {v20 .. v20}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v7}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1e

    :cond_1d
    new-instance v0, LX/0ODy;

    move-object/from16 v32, v0

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v29

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move-object/from16 v40, v1

    move/from16 p0, v17

    move/from16 p1, v16

    move/from16 p2, v18

    invoke-direct/range {v32 .. v44}, LX/0ODy;-><init>(LX/0RYn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;ZZZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p12, 0x36186

    const/16 p13, 0x1c8

    move-object/from16 p4, p3

    move-object/from16 p8, v5

    move-object/from16 p11, v0

    move/from16 p14, v6

    move/from16 p15, v6

    invoke-static/range {p3 .. p15}, LX/034U;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v15}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x34c35aa3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v0, LX/0PrE;

    move-object/from16 v25, v23

    move-object/from16 v28, v19

    move/from16 v30, v4

    move/from16 v32, v3

    move/from16 v33, v22

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v36, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v41

    invoke-direct/range {v20 .. v36}, LX/0PrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_5

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    and-int/lit8 v0, p11, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_d

    invoke-static {v5, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v20, v20, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v0, p11, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_23

    invoke-static {v5, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p11, v0

    goto/16 :goto_3

    :cond_23
    move/from16 v20, v31

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v24 .. v24}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_26
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0RYn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 33

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    move/from16 v21, p10

    move/from16 v20, p11

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 p11, p2

    move-object/from16 v0, p11

    invoke-static {v9, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0x626e2ca8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v23, p9

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p10, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v24, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 p6, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v24

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v6, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, v24

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v6, v11}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v3, :cond_c

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    const/16 v0, 0x1d8

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v8, :cond_d

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    const/16 v0, 0x86

    invoke-static {v6, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v11

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5f8469a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p11 .. p11}, LX/0FHe;->A00(Ljava/lang/Integer;)F

    move-result v19

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/16 v18, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v0, 0x7328d6b9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0249;->A14(I)Z

    move-result v3

    and-int/lit8 v17, v7, 0x70

    const/16 v12, 0x20

    move/from16 v0, v17

    if-eq v0, v12, :cond_f

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x48

    invoke-static {v6, v11, v5, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_11
    invoke-static {v8, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3, v2, v0, v9}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    if-eqz p9, :cond_14

    const v1, 0x732cf62d

    move-object/from16 v0, p11

    invoke-static {v6, v0, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/high16 v14, 0x40000000    # 2.0f

    :goto_3
    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v1

    :goto_4
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_12

    const/4 v0, 0x2

    if-eq v15, v0, :cond_12

    const/high16 v0, 0x41200000    # 10.0f

    :goto_5
    invoke-static {v8, v0, v14, v1, v2}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v13, v1, v9}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_5

    :cond_13
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_14
    const v0, 0x7330a4a6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v1

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_17
    move v7, v4

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_19
    invoke-static {v6, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v6, v1, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/0455;->A00:LX/0455;

    const v1, -0x8d79583

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v1

    new-instance v15, LX/035U;

    invoke-direct {v15, v1}, LX/035U;-><init>(LX/0N75;)V

    const v1, 0x7f135004

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v23 .. v23}, LX/0234;->A02(I)F

    move-result v32

    sget-object v30, LX/0433;->A00:LX/044Q;

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    const v1, 0x7f1359f8

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v16

    move/from16 v1, v17

    if-eq v1, v12, :cond_1a

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_20

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1a
    const/4 v1, 0x1

    :goto_6
    or-int v16, v16, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    const/4 v12, 0x2

    new-instance v2, LX/0kcL;

    move-object/from16 v1, p10

    invoke-direct {v2, v5, v1, v12}, LX/0kcL;-><init>(LX/0RYn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v14, v8, v1, v13, v2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const/16 p0, 0x6008

    const/16 p1, 0x48

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    invoke-static/range {v25 .. v34}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_1f

    if-eqz p9, :cond_1f

    const v1, -0x8c200bb    # -3.8536E33f

    invoke-static {v6, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0p:J

    invoke-static {v8, v0, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object p4

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v7, v0}, LX/0220;->A0A(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0220;->A0G(II)I

    move-result p7

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    move/from16 p8, v9

    move/from16 p9, v20

    invoke-static/range {p2 .. p9}, LX/0LNZ;->A00(LX/02K0;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_7
    move/from16 v0, v22

    invoke-static {v3, v9, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1c18498f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v18, 0x3

    new-instance v0, LX/0PgK;

    move-object v12, v10

    move-object/from16 v13, p11

    move-object/from16 v14, p10

    move-object/from16 v15, p6

    move/from16 v16, v4

    move/from16 v17, v24

    move/from16 v19, v20

    move/from16 v20, v23

    move-object v10, v5

    move-object v9, v0

    invoke-direct/range {v9 .. v21}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x8bc5ac0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_6
.end method

.method public static final A03(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x196be8a1

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55c89abf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Rr8;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0FHe;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-static {v8, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v0, 0x7f0602c4

    invoke-static {v13, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v8, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object p0

    sget-object v17, LX/0CQO;->A02:LX/0CQO;

    xor-int/lit8 p4, p4, 0x1

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v6

    invoke-static/range {v17 .. v23}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v13

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_1

    :cond_4
    move v1, v4

    goto/16 :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {v13, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_9

    const v0, 0x1ee23d7b

    invoke-static {v13, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v7, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x36

    const/16 v18, 0x1c

    move/from16 p1, v2

    move/from16 p0, v2

    invoke-static/range {v13 .. v20}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    :goto_2
    invoke-static {v8, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56697486

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x12

    invoke-static {v5, v6, v4, v0, v3}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x1ee5405d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080b04

    invoke-static {v13, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v7}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_2
.end method
