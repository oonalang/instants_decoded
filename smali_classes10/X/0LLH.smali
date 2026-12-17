.class public abstract LX/0LLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0DsJ;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x192d3e34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v2

    invoke-interface {p0, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0DsJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0DsJ;->A02:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0DsJ;->A03:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0DsJ;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    iput v0, v6, LX/0DsJ;->A00:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    new-instance v5, LX/0DOL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0DOL;->A00:F

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0BVa;->EOr(FF)V

    invoke-virtual {v4, v0, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v4, v2, v0}, LX/0BVa;->EBD(FF)V

    mul-float/2addr v2, v1

    new-instance v3, LX/0R65;

    invoke-direct {v3, v0, v0, v2, v2}, LX/0R65;-><init>(FFFF)V

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v1, 0x0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    invoke-virtual {v4}, LX/0BVa;->close()V

    iput-object v4, v5, LX/0DOL;->A01:LX/0389;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0DsJ;->A04:LX/0DOL;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0DsJ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c9f0140

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/0DsJ;LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v11, p4

    const/4 v8, 0x0

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x68a79ce3

    move-object/from16 v14, p3

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {v14, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x21944b0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v3, 0x421c0000    # 39.0f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0EDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EDO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EDO;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0EDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EDO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EDO;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/4 v4, 0x4

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v10, v1, v0}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v1

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, LX/0wnN;

    move-object/from16 v1, p4

    move-object/from16 v0, v18

    invoke-direct {v3, v8, v1, v0}, LX/0wnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v4}, LX/0243;->A1P(II)Z

    move-result v3

    and-int/lit8 v7, v2, 0x70

    invoke-static {v7}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_9
    new-instance v6, LX/0MoK;

    invoke-direct {v6, v12, v10}, LX/0MoK;-><init>(LX/0IgY;Ljava/lang/String;)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v14, v10, v8}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v1

    :cond_10
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Mo1;

    move-object/from16 v0, v17

    invoke-direct {v3, v8, v13, v0}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    new-instance v3, LX/0oxL;

    invoke-direct {v3, v10, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v3, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mo1;

    move-object/from16 v0, v16

    invoke-direct {v1, v8, v13, v0}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6d629a46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p3, 0x1

    new-instance v0, LX/0353;

    move-object/from16 v19, v18

    move-object/from16 p0, v10

    move/from16 p1, v9

    move-object v14, v0

    move-object/from16 v15, p4

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v23}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v11, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x113ac17c

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v16, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    invoke-static {v2, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v12

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    invoke-static {v2, v4}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v13

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x62d5cc06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0LLH;->A00(LX/14az;)LX/0DsJ;

    move-result-object v6

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const v5, 0xe000

    invoke-static {v3, v5}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    invoke-static {v2, v6, v12, v13, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v3, 0x3fe

    shl-int/lit8 p7, v3, 0x3

    and-int p7, p7, v5

    or-int p7, p7, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-object/from16 p6, v4

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0LLH;->A01(LX/0DsJ;LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x14e97eb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, LX/0353;

    move/from16 p0, v1

    invoke-direct/range {v8 .. v17}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v14, p1

    move-object/from16 v12, p5

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    invoke-static {v14, v12}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x26a10e03

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p9, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v22, p10

    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v13, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-static {v13, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v9

    if-nez v0, :cond_9

    invoke-static {v13, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v16, :cond_a

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v5

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v11

    :cond_c
    if-eqz v2, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5b337f7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v13}, LX/0LLH;->A00(LX/14az;)LX/0DsJ;

    move-result-object v4

    shr-int/lit8 v0, v8, 0x15

    and-int/lit8 v18, v0, 0xe

    const/16 v17, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x29be639a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v3

    const v0, 0x7f1301fe

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v3}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v16

    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_10

    invoke-interface {v13, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0223;->A1M(I)Z

    move-result v17

    :cond_11
    or-int v16, v16, v17

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0QQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QQZ;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0QQZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, v1, LX/0QQZ;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0QQZ;->A04:Landroid/graphics/Rect;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0QQZ;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0QQZ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5274fc73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v13, v1, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v8}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v2, LX/0ibM;

    move-object/from16 p0, v2

    move/from16 p1, v23

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    invoke-direct/range {p0 .. p6}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0xe3fe

    and-int/2addr v8, v0

    move-object/from16 p0, v4

    move-object/from16 p1, p9

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 p4, v6

    move-object/from16 p5, v15

    move-object/from16 p6, v2

    move/from16 p7, v8

    move/from16 p8, v23

    invoke-static/range {p0 .. p8}, LX/0LLH;->A01(LX/0DsJ;LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x78a4717e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PdE;

    move/from16 v21, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v13, p9

    move-object v15, v6

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v23}, LX/0PdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v9

    goto/16 :goto_0
.end method
