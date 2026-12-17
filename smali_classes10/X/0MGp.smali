.class public abstract LX/0MGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;II)V
    .locals 4

    const v0, 0x4e4a65ed    # 8.4891936E8f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23f68614

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1, p2}, LX/0245;->A02(LX/14az;I)F

    move-result v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    sget-object v2, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_caption_dim"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x683b56fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8e

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/02K0;LX/14az;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 57

    move/from16 v6, p19

    move-object/from16 v17, p5

    move-object/from16 v16, p2

    const v1, 0x76f443e9

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_26

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v9, p15, v2

    :goto_0
    and-int/lit8 v2, p15, 0x30

    const/16 v8, 0x20

    move-object/from16 p1, p8

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v5, p7

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p0, p9

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v12, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v50, p18

    if-nez v2, :cond_5

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 v56, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move-object/from16 v55, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 v54, p12

    if-nez v2, :cond_8

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_8
    const/high16 v18, 0x30000

    move/from16 v2, p16

    and-int/lit8 v3, p16, 0x6

    move-object/from16 v4, p6

    if-nez v3, :cond_25

    invoke-static {v0, v4, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v7, p16, v3

    :goto_1
    and-int/lit8 v3, p16, 0x30

    move/from16 v52, p14

    if-nez v3, :cond_a

    move/from16 v3, v52

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v8, 0x10

    :cond_9
    or-int/2addr v7, v8

    :cond_a
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v53, p13

    if-nez v3, :cond_b

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_b
    move/from16 v51, p17

    move/from16 v3, v51

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_2
    move/from16 v3, v51

    and-int/lit16 v11, v3, 0x2000

    or-int/lit16 v8, v7, 0x6000

    if-nez v11, :cond_d

    move v8, v7

    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_d

    invoke-static {v0, v6}, LX/0243;->A0f(LX/14az;Z)I

    move-result v3

    or-int v8, v7, v3

    :cond_d
    move/from16 v3, v51

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_22

    or-int v8, v8, v18

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v12, v9, v3

    const v3, 0x12492492

    if-ne v12, v3, :cond_f

    const v13, 0x12493

    and-int/2addr v13, v8

    const v12, 0x12492

    const/4 v3, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v10, :cond_11

    sget-object v17, LX/0lqY;->A00:LX/13Zz;

    :cond_11
    invoke-static {v11, v6}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v7, :cond_12

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x782872a6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    and-int/lit16 v6, v9, 0x380

    const/16 v3, 0x100

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_15

    :cond_14
    const/16 v7, 0x1d

    move-object/from16 v6, v55

    move-object/from16 v3, v53

    invoke-static {v0, v5, v6, v3, v7}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const-string v6, "quick_snap_caption_input"

    invoke-static {v12, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-static {v7, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v7

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v9}, LX/0249;->A1A(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_17

    :cond_16
    const/16 v13, 0x14

    new-instance v11, LX/0pBf;

    move-object/from16 v10, v56

    move-object/from16 v7, v54

    move/from16 v6, v50

    invoke-direct {v11, v10, v7, v13, v6}, LX/0pBf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v14, v11}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/16 v19, 0x0

    if-eqz v30, :cond_1b

    const v7, -0x2c701211

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v5, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v24

    sget-object v7, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v7, v12}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v8, v6, v7}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v21

    sget-object v6, LX/0C3w;->A03:LX/0C3w;

    sget-wide v42, LX/0575;->A0A:J

    const v41, 0xfffffe

    const-wide/16 v44, 0x0

    const/4 v6, 0x0

    new-instance v31, LX/0C3w;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static/range {v42 .. v43}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    const/16 v27, 0x6000

    const v28, 0xbed8

    const/16 v29, 0x1

    const/high16 v26, 0x6030000

    move-object/from16 v18, v19

    move-object/from16 v20, v0

    move-object/from16 v23, v31

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v29}, LX/0FTR;->A04(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x31d73f41

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v0, LX/0PxL;

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v56

    move-object/from16 v21, v55

    move-object/from16 v22, v54

    move-object/from16 v23, v53

    move/from16 v24, v52

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v51

    move/from16 v28, v6

    move/from16 v29, v50

    move-object v10, v0

    move-object v11, v15

    move-object v12, v7

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v30}, LX/0PxL;-><init>(LX/02K0;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZ)V

    :goto_4
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_1b
    const v7, -0x2c695ac7

    invoke-static {v0, v7}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v13

    instance-of v7, v4, LX/0COw;

    if-eqz v7, :cond_1d

    const v7, -0x750b9b80

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v15, v12}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_5
    iget-object v7, v5, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v26

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v7, v52

    invoke-static {v10, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0378;->A00:LX/0469;

    const/4 v13, 0x0

    invoke-static {v7, v10, v13}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v24

    const/4 v12, 0x1

    new-instance v11, LX/0QmR;

    move-object/from16 v10, p1

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    invoke-direct {v11, v10, v7, v12, v6}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v6, -0x100a3c74

    invoke-static {v0, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shl-int/lit8 v33, v9, 0x3

    const/high16 v6, 0x70000

    and-int v33, v33, v6

    const/high16 v6, 0x6000000

    or-int v33, v33, v6

    shr-int/lit8 v6, v8, 0x6

    and-int/lit8 v34, v6, 0x70

    or-int v34, v34, v18

    const/16 v35, 0x36d8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v25, p2

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v19

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v12

    invoke-static/range {v19 .. v38}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x700a1f12

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1c
    const/4 v6, 0x0

    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v28, 0x1

    new-instance v0, LX/0PxL;

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v56

    move-object/from16 v21, v55

    move-object/from16 v22, v54

    move-object/from16 v23, v53

    move/from16 v24, v52

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v51

    move/from16 v29, v50

    move/from16 v30, v6

    move-object v10, v0

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v30}, LX/0PxL;-><init>(LX/02K0;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZ)V

    goto/16 :goto_4

    :cond_1d
    instance-of v7, v4, LX/0COv;

    if-eqz v7, :cond_27

    const v7, -0x750b8bec    # -2.3540009E-32f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v7, v12}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v10, v8, 0xe

    const/4 v7, 0x4

    if-eq v10, v7, :cond_1e

    and-int/lit8 v7, v8, 0x8

    if-eqz v7, :cond_21

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1e
    const/4 v11, 0x1

    :goto_7
    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_20

    :cond_1f
    const/16 v11, 0x15

    new-instance v10, LX/0OYA;

    move-object/from16 v7, p2

    invoke-direct {v10, v11, v4, v7}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v12, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v13}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_5

    :cond_21
    const/4 v11, 0x0

    goto :goto_7

    :cond_22
    and-int v3, p16, v18

    const/4 v7, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/high16 v12, 0x20000

    :cond_23
    or-int/2addr v8, v12

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_c

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_25
    move v7, v2

    goto/16 :goto_1

    :cond_26
    move v9, v1

    goto/16 :goto_0

    :cond_27
    const v1, -0x750ba26a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/02K0;LX/14az;LX/0R3s;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 15

    move-object/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p2

    const v0, 0x26f85814

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v14, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p9, p10

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_1a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v14, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v14, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v14, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x6b

    invoke-static {v14, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v3, :cond_d

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v2, :cond_f

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    const/16 v0, 0xbd

    invoke-static {v14, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5fcbefcc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0R89;->Gcn(F)F

    move-result v4

    invoke-interface {v0, v9}, LX/0R89;->Gco(I)F

    move-result v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14, v4}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x41

    invoke-static {v14, v4, v0}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_12
    invoke-static {v2, v1, v3}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x50

    invoke-static {v14, v6, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_14
    invoke-static {v2, v5, v1}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v7}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x6

    new-instance v1, LX/0hyl;

    invoke-direct {v1, v0, v11, v13, v12}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v14, v2, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x37a6a10c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v14, LX/0OyH;

    move/from16 p8, v8

    move/from16 p7, v9

    move/from16 p6, v10

    move-object/from16 p5, v11

    move-object/from16 p4, v6

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v24}, LX/0OyH;-><init>(LX/02K0;LX/0R3s;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1b
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V
    .locals 69

    move-object/from16 v33, p1

    move-object/from16 v19, p5

    move/from16 v32, p12

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move/from16 v23, p21

    move-object/from16 v21, p11

    move/from16 v24, p22

    move-object/from16 v22, p6

    move-object/from16 v20, p7

    move-object/from16 v25, p3

    const/4 v4, 0x0

    move-object/from16 p12, p2

    move-object/from16 p10, p8

    move-object/from16 v1, p12

    move-object/from16 v0, p10

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v36, 0x2

    move-object/from16 p11, p4

    move-object/from16 v1, p11

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x41e0be41

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_48

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v16, p16

    and-int/lit8 v34, p16, 0x8

    if-eqz v34, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move/from16 p9, p13

    if-nez v2, :cond_3

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    move/from16 p8, p17

    if-nez v2, :cond_4

    move/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p14, v2

    move/from16 v31, p18

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move/from16 p7, p19

    if-nez v2, :cond_6

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v26, p20

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v16

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_8

    and-int v2, p14, v2

    if-nez v2, :cond_9

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0G(LX/14az;F)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v16

    and-int/lit16 v9, v2, 0x400

    move/from16 v17, p15

    if-eqz v9, :cond_45

    or-int/lit8 v3, p15, 0x6

    :goto_2
    move/from16 v2, v16

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_44

    or-int/lit8 v3, v3, 0x30

    :cond_a
    :goto_3
    move/from16 v2, v16

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_43

    or-int/lit16 v3, v3, 0x180

    :cond_b
    :goto_4
    move/from16 v2, v16

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_42

    or-int/lit16 v3, v3, 0xc00

    :cond_c
    :goto_5
    move/from16 v2, v16

    and-int/lit16 v5, v2, 0x4000

    or-int/lit16 v11, v3, 0x6000

    if-nez v5, :cond_d

    move v11, v3

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v11, v3, v2

    :cond_d
    const v2, 0x8000

    and-int v3, p16, v2

    const/high16 v2, 0x30000

    if-nez v3, :cond_e

    and-int v2, p15, v2

    if-nez v2, :cond_f

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_e
    or-int/2addr v11, v2

    :cond_f
    const/high16 v2, 0x10000

    and-int v30, p16, v2

    const/high16 v2, 0x180000

    if-nez v30, :cond_10

    and-int v2, p15, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v11, v2

    :cond_11
    const/high16 v2, 0x20000

    and-int v15, p16, v2

    const/high16 v2, 0xc00000

    if-nez v15, :cond_12

    and-int v2, p15, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v11, v2

    :cond_13
    const/high16 v2, 0x40000

    and-int v13, p16, v2

    const/high16 v2, 0x6000000

    if-nez v13, :cond_14

    and-int v2, p15, v2

    if-nez v2, :cond_15

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_14
    or-int/2addr v11, v2

    :cond_15
    const v2, 0x12492493

    and-int v12, v1, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_16

    const v14, 0x2492493

    and-int/2addr v14, v11

    const v12, 0x2492492

    const/4 v2, 0x0

    if-eq v14, v12, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    if-eqz v34, :cond_19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v12, :cond_18

    const/16 v2, 0x1b9

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_18
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_19
    move/from16 v2, v32

    invoke-static {v2, v10}, LX/0221;->A03(FI)F

    move-result v32

    if-eqz v9, :cond_1a

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v2, v27

    invoke-static {v2, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move/from16 v2, v23

    invoke-static {v6, v2}, LX/0221;->A1X(IZ)Z

    move-result v23

    if-eqz v5, :cond_1c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v2, :cond_1b

    const/16 v2, 0xbe

    invoke-static {v0, v2}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v21

    :cond_1b
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_1c
    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v30, :cond_1e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_1d

    const/16 v2, 0x1ba

    invoke-static {v0, v2}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_1d
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_1e
    if-eqz v15, :cond_20

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_1f

    const/16 v2, 0x1bb

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v20

    :cond_1f
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_20
    move-object/from16 v2, v25

    invoke-static {v2, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x53444b4d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_22

    invoke-static {v0, v4}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_22
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v24, :cond_41

    if-nez v3, :cond_23

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    move-object/from16 v3, v46

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_23
    move/from16 v3, v24

    invoke-static {v6, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0, v2, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v12, 0xe000

    and-int v3, v11, v12

    invoke-static {v3}, LX/0245;->A17(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_24

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v6, 0x1d

    move-object/from16 v5, v46

    move-object/from16 v3, v21

    invoke-static {v0, v8, v5, v3, v6}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v3

    :cond_25
    invoke-static {v0, v3, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v56

    invoke-static/range {v56 .. v56}, LX/0029;->A1O(I)Z

    move-result v5

    invoke-static/range {v46 .. v46}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v13, LX/0CzF;->A03:LX/0CzF;

    :goto_7
    sget-object v3, LX/0CzF;->A03:LX/0CzF;

    if-ne v13, v3, :cond_26

    invoke-static/range {v22 .. v22}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v55, 0x1

    if-nez v3, :cond_27

    :cond_26
    const/16 v55, 0x0

    :cond_27
    and-int/lit8 v54, v1, 0xe

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0G1l;->A00(LX/14az;Ljava/lang/String;)LX/0E0z;

    move-result-object v34

    invoke-static {v0, v2}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0G87;

    sget-object v3, LX/0I86;->A07:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/10lz;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v3, v41

    if-ne v3, v2, :cond_28

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_28
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v53

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v3}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v52

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_29

    if-ne v5, v2, :cond_2a

    :cond_29
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f070079

    invoke-static {v3, v5}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v5}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v5

    :cond_2a
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v51

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2b

    if-ne v5, v2, :cond_2c

    :cond_2b
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f07001f

    invoke-static {v3, v5}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v5}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v5

    :cond_2c
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2e

    sget-object v6, LX/0CzF;->A05:LX/0CzF;

    move/from16 v5, v51

    if-ne v13, v6, :cond_2d

    move v5, v10

    :cond_2d
    invoke-static {v0, v5}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v9

    :cond_2e
    check-cast v9, LX/0oac;

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    const/16 v49, 0x4

    const/16 v48, 0x3

    move-object/from16 v5, v50

    filled-new-array {v13, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v47

    move/from16 v5, v47

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v7

    invoke-interface {v0, v10}, LX/14az;->AZd(F)Z

    move-result v6

    move/from16 v5, v55

    invoke-static {v0, v7, v6, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v6

    move/from16 v5, v51

    invoke-static {v0, v5, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2f

    if-ne v5, v2, :cond_30

    :cond_2f
    new-instance v5, LX/0NxQ;

    move-object/from16 v62, v5

    move-object/from16 v63, v9

    move-object/from16 v64, v13

    move/from16 v65, v10

    move/from16 v66, v51

    move/from16 v67, v4

    move/from16 v68, v55

    invoke-direct/range {v62 .. v68}, LX/0NxQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v5, v8}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v6

    const/16 v57, 0x0

    if-eqz p20, :cond_3c

    new-instance v5, LX/0L40;

    invoke-direct {v5, v4}, LX/0L40;-><init>(I)V

    :goto_8
    invoke-static {v5, v0, v6}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v15

    if-eqz v25, :cond_3b

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3b

    move-object/from16 v38, v25

    const v5, 0x4cac5b69    # 9.0364744E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v30

    invoke-static {v0, v2, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v5, 0x380000

    and-int v44, v1, v5

    invoke-static/range {v44 .. v44}, LX/0247;->A1I(I)Z

    move-result v8

    const/high16 v43, 0x1c00000

    and-int v5, v1, v43

    invoke-static {v5}, LX/0245;->A19(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_31

    if-ne v6, v2, :cond_32

    :cond_31
    new-instance v6, LX/06yf;

    move-object/from16 v62, v6

    move-object/from16 v64, v57

    move/from16 v65, v36

    move/from16 v66, v31

    move/from16 v67, p7

    invoke-direct/range {v62 .. v67}, LX/06yf;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v5, v45

    invoke-static {v0, v6, v5, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v5}, LX/01Z1;->A00(I)F

    move-result v6

    if-eqz p20, :cond_3a

    new-instance v5, LX/0L40;

    invoke-direct {v5, v4}, LX/0L40;-><init>(I)V

    :goto_a
    invoke-static {v5, v0, v6}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v42

    move-object/from16 v5, v52

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_33

    if-ne v5, v2, :cond_34

    :cond_33
    invoke-static/range {v52 .. v52}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v5

    iget-boolean v5, v5, LX/0FYd;->A01:Z

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_34
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v5}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v6

    move-object/from16 v5, v53

    invoke-interface {v5, v6}, LX/0R89;->Gco(I)F

    move-result v40

    const v5, 0x7f070079

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v10

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_35

    if-ne v9, v2, :cond_36

    :cond_35
    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v6

    sget-object v5, LX/0X0n;->A00:LX/0X0n;

    invoke-virtual {v6, v5}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Landroid/graphics/Typeface;

    if-eqz v9, :cond_39

    invoke-static {v9}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v68

    :goto_b
    const/high16 v6, 0x42000000    # 32.0f

    move-object/from16 v5, v53

    invoke-interface {v5, v6}, LX/0R89;->Gd1(F)F

    move-result v14

    move/from16 v5, p9

    int-to-float v8, v5

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v6, v53

    move/from16 v5, v40

    invoke-interface {v6, v5}, LX/0R89;->Gd1(F)F

    move-result v5

    mul-float/2addr v5, v7

    sub-float/2addr v8, v5

    mul-float/2addr v7, v14

    sub-float/2addr v8, v7

    const v39, 0x3f19999a    # 0.6f

    mul-float v39, v39, v10

    invoke-interface/range {v53 .. v53}, LX/0R89;->Bb9()F

    move-result v7

    move/from16 v6, v54

    move/from16 v5, v49

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0, v10}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-static {v0, v9, v8, v5, v6}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_37

    if-ne v5, v2, :cond_4b

    :cond_37
    invoke-interface/range {v53 .. v53}, LX/0R89;->Bb9()F

    move-result v37

    if-eqz v56, :cond_4a

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    if-eqz v9, :cond_38

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_38
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v35

    :goto_c
    cmpl-float v5, v10, v39

    if-lez v5, :cond_49

    mul-float v5, v10, v37

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v7, p12

    move/from16 v6, v56

    move-object/from16 v5, v35

    invoke-virtual {v14, v7, v4, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v5, v8

    if-lez v5, :cond_4a

    const/high16 v5, 0x40000000    # 2.0f

    sub-float/2addr v10, v5

    goto :goto_c

    :cond_39
    const/16 v68, 0x0

    goto :goto_b

    :cond_3a
    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v5

    goto/16 :goto_a

    :cond_3b
    const v5, 0x4cac62ad    # 9.0379624E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f135306

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_9

    :cond_3c
    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v5

    goto/16 :goto_8

    :cond_3d
    if-eqz v5, :cond_3e

    sget-object v13, LX/0CzF;->A02:LX/0CzF;

    goto/16 :goto_7

    :cond_3e
    if-eqz v23, :cond_3f

    sget-object v13, LX/0CzF;->A06:LX/0CzF;

    goto/16 :goto_7

    :cond_3f
    if-eqz p18, :cond_40

    sget-object v13, LX/0CzF;->A05:LX/0CzF;

    goto/16 :goto_7

    :cond_40
    sget-object v13, LX/0CzF;->A04:LX/0CzF;

    goto/16 :goto_7

    :cond_41
    if-eqz v3, :cond_23

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_6

    :cond_42
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_43
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_44
    and-int/lit8 v2, p15, 0x30

    const/4 v8, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_45
    and-int/lit8 v2, p15, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_46

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p15, v2

    goto/16 :goto_2

    :cond_46
    move/from16 v3, v17

    goto/16 :goto_2

    :cond_47
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_48
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_49
    move/from16 v10, v39

    :cond_4a
    invoke-static {v0, v10}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v5

    :cond_4b
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-interface/range {v53 .. v53}, LX/0R89;->Bb9()F

    move-result v6

    move/from16 v5, v39

    invoke-static {v0, v5, v8}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v5

    invoke-static {v0, v9, v6, v5}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v5, :cond_4c

    move-object/from16 v5, v37

    if-ne v5, v2, :cond_4d

    :cond_4c
    const/16 v67, 0x8

    new-instance v37, LX/0OPA;

    move-object/from16 v62, v37

    move-object/from16 v63, v9

    move-object/from16 v64, v53

    move/from16 v65, v39

    move/from16 v66, v8

    invoke-direct/range {v62 .. v67}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    move-object/from16 v5, v37

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v37, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v67

    move-object/from16 v6, v53

    invoke-interface {v6, v7}, LX/041V;->GdB(F)J

    move-result-wide p4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p2

    const p1, 0xff7fdc

    move/from16 p0, v48

    invoke-static/range {v67 .. v74}, LX/0C3w;->A0Q(LX/0C3w;LX/0C5P;IIJJ)LX/0C3w;

    move-result-object v59

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4e

    const/16 v6, 0xc0

    move-object/from16 v5, v46

    invoke-static {v0, v5, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v66, v6, 0x70

    const v6, 0x30c00

    or-int v66, v66, v6

    move-object/from16 v60, v0

    move-object/from16 v62, v58

    move-object/from16 v63, v13

    move-object/from16 v64, v34

    move-object/from16 v65, v5

    move/from16 v67, p8

    invoke-static/range {v60 .. v67}, LX/0MGp;->A04(LX/14az;LX/10lz;LX/0G87;LX/0CzF;LX/0E0z;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static/range {v30 .. v30}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v5, v33

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v30

    iget-object v5, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_50

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_50
    move-object/from16 v5, v30

    invoke-static {v0, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v35, LX/0455;->A00:LX/0455;

    if-eqz v47, :cond_78

    const/4 v6, 0x1

    move/from16 v5, v47

    if-eq v5, v6, :cond_6f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_68

    const/4 v6, 0x3

    if-eq v5, v6, :cond_58

    const v3, 0xad0d16e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v12}, LX/0248;->A1D(II)Z

    move-result v6

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_51

    if-ne v5, v2, :cond_52

    :cond_51
    const/16 p3, 0xe

    new-instance v5, LX/0li2;

    move-object/from16 p1, v5

    move/from16 p2, p9

    move-object/from16 p4, v28

    move-object/from16 p5, v27

    invoke-direct/range {p1 .. p6}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v5, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_53

    if-ne v3, v2, :cond_54

    :cond_53
    const/16 v11, 0xc

    new-instance v3, LX/07A1;

    move-object v6, v3

    move-object/from16 v7, v58

    move-object/from16 v8, v34

    move-object/from16 v9, p6

    move-object/from16 v10, v57

    invoke-direct/range {v6 .. v11}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v6, v41

    invoke-static {v0, v6, v3, v5}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_55

    const/16 v3, 0xc3

    invoke-static {v0, v6, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0COv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p9

    iput v5, v2, LX/0COv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shl-int/lit8 v5, v1, 0x9

    and-int/lit16 v5, v5, 0x1c00

    const v6, 0x30030006

    or-int/2addr v5, v6

    shl-int/lit8 v6, v1, 0xf

    and-int v6, v6, v43

    or-int/2addr v5, v6

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v5}, LX/0222;->A0G(II)I

    move-result p1

    const/16 p3, 0x7000

    move-object/from16 v55, v35

    move-object/from16 v56, v0

    move-object/from16 v60, v57

    move-object/from16 v61, v2

    move-object/from16 v62, v34

    move-object/from16 v63, v38

    move-object/from16 v64, p12

    move-object/from16 v65, p11

    move-object/from16 v66, p10

    move-object/from16 v67, v3

    move-object/from16 v68, v37

    move/from16 p0, v40

    move/from16 p2, v4

    move/from16 p5, v4

    invoke-static/range {v55 .. v74}, LX/0MGp;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    :goto_d
    move-object/from16 v2, v30

    move/from16 v1, v29

    invoke-static {v2, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x3dbe1d70

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_56
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/0PzE;

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v36, p12

    move-object/from16 v37, v25

    move-object/from16 v38, p11

    move-object/from16 v39, v19

    move-object/from16 v40, v22

    move-object/from16 v41, v20

    move-object/from16 v42, p10

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v21

    move/from16 v46, v32

    move/from16 v47, p9

    move/from16 v48, v18

    move/from16 v49, v17

    move/from16 v50, v16

    move/from16 v51, p8

    move/from16 v52, v31

    move/from16 v53, p7

    move/from16 v54, v26

    move/from16 v55, v23

    move/from16 v56, v24

    invoke-direct/range {v34 .. v56}, LX/0PzE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_57
    return-void

    :cond_58
    const v5, 0x56ec6e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v55, :cond_66

    const v5, 0xa8698da

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, v34

    iget-object v5, v5, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v12}, LX/0248;->A1D(II)Z

    move-result v8

    move-object/from16 v7, v52

    move-object/from16 v5, v38

    invoke-static {v0, v7, v5, v6, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_59

    if-ne v8, v2, :cond_5a

    :cond_59
    move/from16 v5, v36

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, v38

    move/from16 v5, v49

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, p9

    invoke-static {v3, v6, v7, v7}, LX/0G8l;->A00(Landroid/content/Context;Ljava/lang/String;II)LX/0D3Y;

    move-result-object v8

    iput-boolean v4, v8, LX/0D3Y;->A0C:Z

    move/from16 v3, v29

    iput-boolean v3, v8, LX/0D3Y;->A0F:Z

    invoke-static/range {v38 .. v38}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0D3Y;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, LX/0D3Y;

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v3

    iget-wide v9, v3, LX/0R5X;->A00:J

    invoke-static {v9, v10}, LX/0G2d;->A00(J)I

    move-result v3

    invoke-static {v6, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    invoke-static {v0, v3}, LX/0G0z;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const v5, 0x7f135310

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v34

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5b

    if-ne v7, v2, :cond_5c

    :cond_5b
    const/16 v9, 0x3b

    move-object/from16 v7, p10

    move-object/from16 v5, v34

    invoke-static {v0, v7, v5, v9}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v7

    :cond_5c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5d

    if-ne v9, v2, :cond_5e

    :cond_5d
    const/16 v5, 0xff

    invoke-static {v0, v15, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    :cond_5e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const-string v5, "quick_snap_caption_editing_arc"

    invoke-static {v10, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v62

    move-object/from16 v5, v34

    invoke-static {v0, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_5f

    if-ne v5, v2, :cond_60

    :cond_5f
    const/16 v13, 0x1b

    move-object/from16 v5, v34

    invoke-static {v0, v5, v3, v13}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v5

    :cond_60
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    const v13, 0x180006

    or-int/2addr v3, v13

    shr-int/lit8 v13, v1, 0xf

    and-int/2addr v13, v12

    or-int/2addr v3, v13

    const/16 p1, 0x10

    move-object/from16 v60, v35

    move-object/from16 v61, v0

    move-object/from16 v63, v8

    move-object/from16 v64, v9

    move-object/from16 v65, v57

    move-object/from16 v66, v5

    move/from16 v67, v32

    move/from16 v68, p9

    move/from16 p0, v3

    invoke-static/range {v60 .. v70}, LX/0MGp;->A02(LX/02K0;LX/14az;LX/0R3s;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    move/from16 v3, v51

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    invoke-static {v0, v7, v3, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int v11, v11, v43

    invoke-static {v11}, LX/0245;->A19(I)Z

    move-result v5

    move-object/from16 v3, v34

    invoke-static {v0, v3, v9, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_61

    if-ne v5, v2, :cond_62

    :cond_61
    new-instance v5, LX/0OBE;

    move-object/from16 v60, v5

    move-object/from16 v61, v19

    move-object/from16 v62, v34

    move-object/from16 v63, v7

    move-object/from16 v64, v27

    move-object/from16 v65, v20

    move-object/from16 v66, v8

    move-object/from16 v67, v28

    move/from16 v68, v51

    move/from16 p0, v29

    invoke-direct/range {v60 .. v69}, LX/0OBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v3, v50

    invoke-static {v0, v5, v8, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v63

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_63

    const/16 v5, 0xc1

    move-object/from16 v3, v41

    invoke-static {v0, v3, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_63
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v51, LX/0COw;->A00:LX/0COw;

    invoke-static {v0, v6, v14, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_64

    if-ne v5, v2, :cond_65

    :cond_64
    const/16 v8, 0x26

    new-instance v5, LX/0pEk;

    invoke-direct {v5, v6, v14, v7, v8}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v10, v5, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v47

    shl-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const v5, 0x30030006

    or-int/2addr v2, v5

    shl-int/lit8 v5, v1, 0xf

    and-int v5, v5, v43

    or-int/2addr v2, v5

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v2}, LX/0222;->A0G(II)I

    move-result v60

    const/16 v61, 0x6006

    const/16 v62, 0x1000

    move-object/from16 v45, v35

    move-object/from16 v46, v0

    move-object/from16 v48, v58

    move-object/from16 v49, v59

    move-object/from16 v50, v57

    move-object/from16 v52, v34

    move-object/from16 v53, v38

    move-object/from16 v54, p12

    move-object/from16 v55, p11

    move-object/from16 v56, p10

    move-object/from16 v57, v3

    move-object/from16 v58, v37

    move/from16 v59, v40

    move/from16 v64, v29

    invoke-static/range {v45 .. v64}, LX/0MGp;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    :goto_f
    move-object/from16 v1, v30

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_66
    const v3, 0xac39dd3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v6, v3, 0x6

    move-object/from16 v5, v35

    move/from16 v3, p9

    invoke-static {v5, v0, v3, v6}, LX/0MGp;->A00(LX/02K0;LX/14az;II)V

    invoke-static/range {v41 .. v41}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    sget-object v61, LX/0COw;->A00:LX/0COw;

    sget-object v60, LX/0MsD;->A00:LX/0MsD;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_67

    const/16 v3, 0xc2

    move-object/from16 v2, v41

    invoke-static {v0, v2, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_67
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const v5, 0x30030006

    or-int/2addr v2, v5

    shl-int/lit8 v5, v1, 0xf

    and-int v5, v5, v43

    or-int/2addr v2, v5

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v2}, LX/0222;->A0G(II)I

    move-result p1

    const/16 p2, 0xc06

    const/16 p3, 0x6000

    move-object/from16 v55, v35

    move-object/from16 v56, v0

    move-object/from16 v62, v34

    move-object/from16 v63, v38

    move-object/from16 v64, p12

    move-object/from16 v65, p11

    move-object/from16 v66, p10

    move-object/from16 v67, v3

    move-object/from16 v68, v37

    move/from16 p0, v40

    move/from16 p5, v4

    invoke-static/range {v55 .. v74}, LX/0MGp;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0G87;LX/0C3w;LX/13Zz;LX/0DKP;LX/0E0z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    goto :goto_f

    :cond_68
    const v5, 0xa5ee4ba

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v22 .. v22}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    and-int v8, v1, v12

    const/16 v7, 0x4000

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v6

    move-object/from16 v5, v52

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v6, v54

    move/from16 v5, v49

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v10, v5, v9}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_69

    if-ne v6, v2, :cond_6a

    :cond_69
    new-instance v6, LX/0D3Y;

    move/from16 v5, p9

    invoke-direct {v6, v3, v5}, LX/0D3Y;-><init>(Landroid/content/Context;I)V

    move-object/from16 v3, p12

    invoke-virtual {v6, v3}, LX/0D3Y;->A0A(Ljava/lang/String;)V

    iput-boolean v9, v6, LX/0D3Y;->A0E:Z

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v4, v4, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, LX/0D3Y;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6b

    if-ne v5, v2, :cond_6c

    :cond_6b
    const/16 v3, 0xfe

    invoke-static {v0, v15, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_6c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v58, v3, 0x6

    shr-int/lit8 v3, v1, 0xf

    and-int/2addr v3, v12

    or-int v58, v58, v3

    const/16 v59, 0x70

    move-object/from16 v49, v35

    move-object/from16 v50, v0

    move-object/from16 v51, v57

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v57

    move-object/from16 v55, v57

    move/from16 v56, v32

    move/from16 v57, p9

    invoke-static/range {v49 .. v59}, LX/0MGp;->A02(LX/02K0;LX/14az;LX/0R3s;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v6, v15}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v44 .. v44}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6d

    if-ne v1, v2, :cond_6e

    :cond_6d
    new-instance v1, LX/0OB6;

    move-object/from16 v34, v1

    move-object/from16 v35, v46

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    move-object/from16 v38, v19

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move-object/from16 v41, p10

    move/from16 v42, p9

    move/from16 v43, v31

    invoke-direct/range {v34 .. v43}, LX/0OB6;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v2, v45

    invoke-static {v0, v1, v6, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_6f
    const v5, 0xa4a7fc5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v12}, LX/0248;->A1D(II)Z

    move-result v7

    move-object/from16 v6, v52

    move-object/from16 v5, v38

    invoke-static {v0, v6, v5, v7}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_70

    if-ne v6, v2, :cond_71

    :cond_70
    new-instance v6, LX/0D3Y;

    move/from16 v5, p9

    invoke-direct {v6, v3, v5}, LX/0D3Y;-><init>(Landroid/content/Context;I)V

    move-object/from16 v3, v38

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0D3Y;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v4, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_71
    check-cast v6, LX/0D3Y;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_72

    if-ne v7, v2, :cond_73

    :cond_72
    const/16 v3, 0xfc

    invoke-static {v0, v15, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_73
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v42

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_74

    if-ne v5, v2, :cond_75

    :cond_74
    const/16 v5, 0xfd

    move-object/from16 v3, v42

    invoke-static {v0, v3, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_75
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v43, v3, 0x6

    shr-int/lit8 v1, v1, 0xf

    and-int/2addr v1, v12

    or-int v43, v43, v1

    const/16 v44, 0x60

    move-object/from16 v34, v35

    move-object/from16 v35, v0

    move-object/from16 v36, v57

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v57

    move/from16 v41, v32

    move/from16 v42, p9

    invoke-static/range {v34 .. v44}, LX/0MGp;->A02(LX/02K0;LX/14az;LX/0R3s;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v6, v15}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_76

    if-ne v1, v2, :cond_77

    :cond_76
    new-instance v1, LX/0p3A;

    move-object v7, v1

    move/from16 v8, v48

    move-object v9, v15

    move-object/from16 v10, v27

    move-object/from16 v11, v46

    move-object v12, v6

    move-object/from16 v13, v28

    invoke-direct/range {v7 .. v13}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v0, v1, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_78
    const v3, 0xa3e7174

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v12}, LX/0248;->A1D(II)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v5, v1

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_79

    if-ne v1, v2, :cond_7a

    :cond_79
    const/16 v7, 0xd

    new-instance v1, LX/0Tcc;

    move-object v5, v1

    move/from16 v6, p9

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v46

    invoke-direct/range {v5 .. v10}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v0, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d
.end method

.method public static final A04(LX/14az;LX/10lz;LX/0G87;LX/0CzF;LX/0E0z;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const v0, 0x3c2ae302

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_f

    invoke-static {p0, v11}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    const v7, 0x8000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {v2, v10, v13, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v2, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v0, 0x12493

    and-int v3, v5, v0

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4fc87df6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0CzF;->A03:LX/0CzF;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v0, 0x25

    invoke-static {v12, v11, v9, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v1

    const v6, 0xe000

    and-int/2addr v6, v5

    const/16 v0, 0x4000

    if-eq v6, v0, :cond_8

    and-int v0, v5, v7

    if-eqz v0, :cond_d

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v1, v0, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-static {v5}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 p4, 0x0

    const/16 p5, 0x2

    new-instance v0, LX/0yin;

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move/from16 p6, p0

    move/from16 p7, v4

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/0yin;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3ee56e51

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x2

    new-instance v7, LX/0OqI;

    invoke-direct/range {v7 .. v15}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V
    .locals 18

    const v0, -0x599b2e29

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e6aedf9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    const v7, 0x3beaf171

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    invoke-static {v13}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p4

    invoke-static {v6}, LX/0221;->A09(I)I

    move-result p2

    const p3, 0xbf7a

    const/4 v14, 0x0

    move/from16 p1, v1

    move/from16 p0, v1

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v6, 0x9

    invoke-static {v0, v13, v3, v1}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x550a088b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    const v7, 0x3bedd971

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v12, 0x4

    new-instance v0, LX/0QeZ;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    invoke-direct/range {v6 .. v12}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/0G87;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0G87;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.internal.util.SyncResultReceiver$TimeoutException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "quicksnap_caption_autofill_timeout"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, p0, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    throw p0
.end method
