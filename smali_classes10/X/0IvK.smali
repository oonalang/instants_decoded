.class public abstract LX/0IvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0bMS;LX/0bLa;LX/0WPf;LX/0QBH;Ljava/lang/String;LX/10AB;IIZ)V
    .locals 27

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 p3, p5

    const/4 v3, 0x1

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d88ec8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v21, p9

    if-nez v0, :cond_25

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    invoke-static/range {p5 .. p5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_24

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_6

    invoke-static {v9, v6, v5}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v8, p6

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v11, -0xe001

    const v10, -0x70001

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v9, v4, v2, v11}, LX/0243;->A0O(LX/14az;III)I

    move-result v2

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_a

    :goto_2
    and-int/2addr v2, v10

    :cond_a
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x429736a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    if-nez v7, :cond_e

    const v0, -0x71e66a64

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x12

    invoke-static {v9, v8, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v9, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x47fc4b2d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x4

    new-instance v0, LX/032s;

    move-object v9, v0

    move-object/from16 v10, p5

    move-object/from16 v11, v26

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v14, p3

    move v15, v5

    move/from16 v16, v4

    move/from16 v18, v21

    invoke-direct/range {v9 .. v18}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x71e5f9c6

    invoke-static {v9, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    invoke-static {v9}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v9}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v13, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v9, v13, v12}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    if-eqz p9, :cond_1d

    const v0, -0x71dfb947

    invoke-static {v9, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const v17, 0xe000

    if-ne v0, v13, :cond_f

    const/16 v0, 0x39

    invoke-static {v9, v14, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_f
    invoke-static {v9, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v15

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0, v15}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int v0, v2, v17

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_10

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v0, v2, 0x6000

    const/16 v16, 0x0

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    or-int v15, v15, v16

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v15, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v13, :cond_14

    :cond_13
    new-instance v1, LX/0lla;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v20

    move-object/from16 p2, v18

    move/from16 p4, v12

    invoke-direct/range {v22 .. v31}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v0, p3

    invoke-static {v9, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v11, v10, v12}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUN;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0MUN;->A02:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "sheet:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_15

    const/4 v0, 0x6

    new-instance v14, LX/0oiD;

    invoke-direct {v14, v10, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x180

    move/from16 v0, v21

    invoke-static {v9, v15, v14, v1, v0}, LX/0Ej4;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v16

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    and-int v0, v2, v17

    xor-int/lit16 v0, v0, 0x6000

    const/16 v15, 0x4000

    if-le v0, v15, :cond_16

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit16 v0, v2, 0x6000

    const/4 v1, 0x0

    if-ne v0, v15, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    and-int/lit8 v15, v2, 0x70

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v14, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v13, :cond_1a

    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUN;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/0MUN;->A02:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/0WPf;->A01:Ljava/lang/String;

    iget-object v10, v7, LX/0WPf;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WPf;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0WPf;->A00:LX/0bLa;

    iput-object v13, v1, LX/0WPf;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0WPf;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v13, 0x0

    goto :goto_6

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1d
    const v17, 0xe000

    const v0, -0x71d3fa66

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1e
    if-eqz v13, :cond_1f

    move-object/from16 p3, v1

    :cond_1f
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_20

    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WPf;

    and-int/2addr v2, v11

    :cond_20
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_a

    sget-object v0, LX/0KMq;->A01:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :cond_21
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_22
    invoke-static {v9, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0KMq;->A01:LX/0P54;

    invoke-static {v0, v1, v6}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v8, v1, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {v11, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x6ace76e3    # 1.2480007E26f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v18, 0x4

    new-instance v0, LX/024W;

    move-object/from16 v15, p3

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v21

    move-object v9, v0

    move-object/from16 v10, p5

    move-object v11, v7

    move-object/from16 v12, v26

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v19}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_25
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0bMS;LX/0bLa;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZ)V
    .locals 16

    move-object/from16 v9, p4

    move/from16 v13, p8

    const/16 p4, 0x0

    const v0, -0x7ae7d6ba

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_c

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v7}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    if-eqz v4, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1bef39fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v15

    new-instance v14, LX/0OmU;

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move/from16 p5, v13

    invoke-direct/range {v14 .. v21}, LX/0OmU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x7ee6cdb3

    invoke-static {v1, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0x180

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 p1, v0, 0x70

    or-int p1, p1, v3

    move-object v15, v8

    move/from16 p3, v13

    move-object v14, v1

    move/from16 p2, p4

    invoke-static/range {v14 .. v19}, LX/0Ej7;->A00(LX/14az;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x71a2e6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x2

    new-instance v4, LX/0OwK;

    invoke-direct/range {v4 .. v13}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method
