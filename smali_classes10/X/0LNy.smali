.class public abstract LX/0LNy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FeV;)LX/0SfN;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0CMo;

    if-eqz v0, :cond_0

    sget-object p0, LX/0NKn;->A00:LX/0NKn;

    :goto_0
    check-cast p0, LX/0SfN;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0CMs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0CMs;

    iget-object v0, p0, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08V5;

    iget-object v0, v0, LX/08V5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    new-instance p0, LX/0Bmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Bmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0CMh;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p0, LX/0NKh;->A00:LX/0NKh;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;III)V
    .locals 36

    move-object/from16 v20, p1

    const v1, 0x4bad2804    # 2.2695944E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 p3, p2

    if-nez v1, :cond_4

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_1

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x58a9750d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v14

    sget-object v4, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v20

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    const/16 v19, 0x20

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p0

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v10, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const/16 v18, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    move/from16 v3, v17

    invoke-static {v4, v2, v3, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v5

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v5, v0, v13, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, p3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v18

    invoke-static {v14, v6, v5, v3}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const/16 v3, 0x26

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    sget-object v24, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    const v29, 0xb7d2

    const v27, 0x30c00

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move/from16 v26, v15

    move/from16 v28, v16

    invoke-static/range {v21 .. v35}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    const/4 v3, 0x1

    move/from16 v5, p3

    if-gt v5, v3, :cond_6

    const v5, 0x5b584723

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130260

    :goto_2
    invoke-static {v0, v1, v5, v15}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0MRo;->A25(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f130295

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    move/from16 v5, v17

    invoke-static {v4, v5, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4cd1fd9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, 0x5b5a0ca2

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130242

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x7

    new-instance v0, LX/0QiO;

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move/from16 v35, p3

    invoke-direct/range {v33 .. v38}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 42

    move-object/from16 v23, p2

    move-object/from16 p2, p8

    move/from16 v22, p17

    move-object/from16 v16, p1

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p12

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x62de28d6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_26

    invoke-static {v10, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p1, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v34, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v28, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 v37, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v35, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v7, p16

    and-int/lit16 v0, v7, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    move/from16 v20, v0

    const/high16 v0, 0x6000000

    if-nez v20, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v14, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v13, v7, 0x400

    move/from16 v8, p15

    if-eqz v13, :cond_24

    or-int/lit8 v11, p15, 0x6

    :goto_1
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_23

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v7, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_22

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v7, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_21

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v15, 0x12492492

    if-ne v0, v15, :cond_f

    and-int/lit16 v0, v11, 0x493

    move v15, v0

    const/16 v0, 0x492

    const/16 v17, 0x0

    if-eq v15, v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    move/from16 v0, v17

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v21, :cond_11

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v15, v20

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v14, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x3cf

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v5, :cond_16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    const/16 v0, 0x3d0

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v19, :cond_18

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x3d1

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v18, :cond_1a

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    const/16 v0, 0x30

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x489b7bb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0BG0;->A07:LX/0FeV;

    invoke-static {v0}, LX/0LNy;->A00(LX/0FeV;)LX/0SfN;

    move-result-object v5

    instance-of v0, v5, LX/0Bmg;

    if-eqz v0, :cond_1e

    const v0, 0x23f7ac5c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v5, LX/0Bmg;

    iget v11, v5, LX/0Bmg;->A00:I

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v5, v0, 0x70

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v5, v6}, LX/0LNy;->A01(LX/14az;LX/0R3s;III)V

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x648528a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v36, 0x4

    new-instance v0, LX/0PuP;

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move-object/from16 v26, v28

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, p3

    move-object/from16 v30, v37

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v37, v22

    move-object/from16 v20, p2

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, p1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v37}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    instance-of v0, v5, LX/0NKn;

    if-nez v0, :cond_1f

    instance-of v0, v5, LX/0NKh;

    if-nez v0, :cond_1f

    const v0, 0x23f7a137

    invoke-static {v10, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x23f7c1e5

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    instance-of v13, v5, LX/0NKh;

    const v5, 0x1fffffe

    and-int/2addr v5, v12

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v5}, LX/0221;->A0L(II)I

    move-result v38

    shr-int/lit8 v0, v12, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v0}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0J(II)I

    move-result v39

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, p3

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v36, v1

    move/from16 v40, v6

    move/from16 v41, v13

    move/from16 p0, v22

    invoke-static/range {v24 .. v42}, LX/0LNy;->A03(LX/14az;LX/0R3s;LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_21
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_e

    invoke-static {v10, v1}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_d

    invoke-static {v10, v2}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p15, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_c

    invoke-static {v10, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p15, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_25

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    goto/16 :goto_1

    :cond_25
    move v11, v8

    goto/16 :goto_1

    :cond_26
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 32

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p17

    move/from16 v21, p18

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p12

    const v0, 0x68adbe2a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_23

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p12, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p6, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p10

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 p5, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 p2, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v5, p16

    and-int/lit16 v0, v5, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v0, v5, 0x100

    move/from16 v18, v0

    const/high16 v0, 0x6000000

    if-nez v18, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v11, v5, 0x400

    move/from16 v8, p15

    if-eqz v11, :cond_21

    or-int/lit8 v13, p15, 0x6

    :goto_1
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_20

    or-int/lit8 v13, v13, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v5, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_1f

    or-int/lit16 v13, v13, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v5, 0x2000

    move/from16 v16, v0

    if-eqz v0, :cond_1e

    or-int/lit16 v13, v13, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v14, v5, 0x4000

    if-eqz v14, :cond_1d

    or-int/lit16 v13, v13, 0x6000

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v15, v9, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v0, v13, 0x2493

    move v13, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v7, v9, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v19, :cond_12

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move/from16 v13, v18

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v11, :cond_13

    const/16 v23, 0x0

    :cond_13
    if-eqz v12, :cond_15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x3cc

    invoke-static {v7, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v17, :cond_17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x3cd

    invoke-static {v7, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v16, :cond_19

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    const/16 v0, 0x3ce

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v14, :cond_1b

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x9eae5c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p4

    const/16 v20, 0x0

    new-instance v10, LX/0QvP;

    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-object/from16 v27, p7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, p12

    move-object/from16 p0, v1

    move/from16 p3, v21

    invoke-direct/range {v25 .. v35}, LX/0QvP;-><init>(LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x4c357795    # 4.7570516E7f

    const/16 v19, 0x1

    invoke-static {v7, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    new-instance v10, LX/0QsP;

    move-object/from16 p3, v10

    move-object/from16 p8, p1

    move/from16 p10, v19

    move/from16 p11, v21

    invoke-direct/range {p3 .. p11}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x20dcb08d

    invoke-static {v7, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    move/from16 v0, v19

    invoke-static {v7, v11, v10, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_f

    invoke-static {v7, v1}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_e

    invoke-static {v7, v2}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_d

    invoke-static {v7, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_c

    invoke-static {v7, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_22

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p15, v0

    goto/16 :goto_1

    :cond_22
    move v13, v8

    goto/16 :goto_1

    :cond_23
    move v9, v6

    goto/16 :goto_0

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_25
    invoke-static {v7, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v7, v12, v15, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    if-eqz v21, :cond_28

    const v11, 0x3f3900e4

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    const/4 v14, 0x6

    new-instance v12, LX/0RbH;

    move/from16 v11, v22

    invoke-direct {v12, v14, v13, v11}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v11, 0x1da738a9

    invoke-static {v7, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    shr-int/lit8 v9, v9, 0x12

    and-int/lit16 v9, v9, 0x380

    or-int/lit16 v11, v9, 0x6000

    const/4 v9, 0x0

    const/16 v30, 0xb

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move/from16 v28, v9

    move/from16 v29, v11

    move/from16 v31, v10

    move/from16 p0, v22

    invoke-static/range {v25 .. v32}, LX/0JJL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V

    const v12, 0x3f3e0b82

    if-eqz v22, :cond_29

    const v11, 0x3f3c5bcf

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    const/4 v12, 0x3

    move-object/from16 v11, v20

    invoke-static {v7, v11, v9, v10, v12}, LX/0JJL;->A00(LX/14az;LX/0R3s;FII)V

    const/16 v13, 0x8

    new-instance v12, LX/0la6;

    move-object/from16 v11, v18

    invoke-direct {v12, v11, v13}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v11, 0x4d1b8404

    invoke-static {v7, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v15, 0x6030

    const/16 v16, 0xd

    move-object v11, v7

    move-object/from16 v12, v20

    move v14, v9

    move/from16 v17, v19

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0JJL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V

    :goto_6
    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v19

    invoke-static {v0, v10, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x263f6614

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v0, LX/0PtZ;

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, p12

    move-object/from16 v29, p6

    move-object/from16 v30, p1

    move-object/from16 v31, p2

    move-object/from16 p0, v1

    move-object/from16 p1, p5

    move/from16 p2, v6

    move/from16 p3, v8

    move/from16 p4, v5

    move/from16 p5, v22

    move/from16 p6, v21

    move-object/from16 v20, v0

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    move-object/from16 v23, p7

    move-object/from16 v24, p9

    invoke-direct/range {v20 .. v38}, LX/0PtZ;-><init>(LX/0R3s;LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const v9, 0x3f3e4526

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-virtual {v13, v11, v7}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3f3f8742

    if-eqz v22, :cond_29

    const v9, 0x3f3efc5d

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v11, v7}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_29
    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    goto :goto_6
.end method
