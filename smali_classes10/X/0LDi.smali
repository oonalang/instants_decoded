.class public abstract LX/0LDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V
    .locals 30

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v29, p3

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v23, p12

    move/from16 v22, p13

    const/16 v21, 0x1

    const v1, -0x4ea679fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v26, p5

    if-nez v2, :cond_1f

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p13, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_1e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    const/high16 v2, 0x30000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit8 v8, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_7

    and-int v2, p6, v2

    if-nez v2, :cond_8

    invoke-static/range {v29 .. v29}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    and-int/lit16 v3, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p6, v2

    if-nez v2, :cond_a

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    and-int/lit16 v5, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_b

    and-int v2, p6, v2

    if-nez v2, :cond_c

    const/4 v5, 0x0

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_b
    or-int/2addr v4, v2

    :cond_c
    const v2, 0x2492493

    and-int v7, v4, v2

    const v2, 0x2492492

    invoke-static {v7, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_15

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_d

    const v2, -0x70001

    and-int/2addr v4, v2

    :cond_d
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    const v3, 0x50710ae5

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7, v2}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v7}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v7}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p2 .. p2}, LX/0oad;->C8x()I

    move-result v5

    and-int/lit8 v11, v4, 0xe

    const/4 v9, 0x4

    invoke-static {v11, v9}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    invoke-interface/range {p2 .. p2}, LX/0oad;->C8x()I

    move-result v5

    move/from16 v3, v26

    if-le v3, v5, :cond_14

    sget-object v5, LX/0CqZ;->A03:LX/0CqZ;

    :goto_5
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0CqZ;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    invoke-static/range {v23 .. v23}, LX/01Z1;->A00(I)F

    move-result v3

    invoke-static {v0, v3}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v3

    :cond_11
    check-cast v3, LX/0J5G;

    invoke-static {v4}, LX/024T;->A1N(I)Z

    move-result v13

    and-int/lit8 v8, v4, 0x70

    const/16 v10, 0x20

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v0, v3, v13, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v11, v9}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_12

    if-ne v9, v7, :cond_13

    :cond_12
    const/16 p6, 0x0

    const/16 p8, 0x2

    new-instance v9, LX/0ia3;

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move-object/from16 p5, p13

    move/from16 p7, v26

    move/from16 p9, v23

    invoke-direct/range {p0 .. p9}, LX/0ia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/10AB;

    shr-int/lit8 v8, v4, 0x3

    move-object/from16 v11, p13

    invoke-static {v0, v11, v9}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v11

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v11, v9

    invoke-static {v9}, LX/0137;->A1T(I)Z

    move-result v15

    if-eqz v22, :cond_23

    if-nez v15, :cond_23

    invoke-static/range {p4 .. p4}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    if-nez v9, :cond_23

    const/4 v11, 0x0

    :goto_6
    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v11, v9, :cond_20

    move-object/from16 v9, p13

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v10, v13, :cond_23

    const/16 v9, 0x7f

    if-ge v13, v9, :cond_23

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_14
    sget-object v5, LX/0CqZ;->A02:LX/0CqZ;

    goto :goto_5

    :cond_15
    if-eqz v11, :cond_16

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    if-eqz v10, :cond_17

    sget-wide v18, LX/0575;->A0B:J

    :cond_17
    if-eqz v9, :cond_18

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v16

    :cond_18
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v24

    const v2, -0x70001

    and-int/2addr v4, v2

    :cond_19
    if-eqz v8, :cond_1a

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1a
    if-eqz v3, :cond_1b

    const/16 v23, 0x1

    :cond_1b
    move/from16 v2, v22

    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v22

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-wide/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_1f
    move v4, v1

    goto/16 :goto_0

    :cond_20
    const v3, 0x61154c02

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v25 .. v25}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_2a

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7e2de282

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v9, :cond_21

    move/from16 v5, v21

    move-object/from16 v3, p13

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object p1

    and-int/lit16 v3, v8, 0x380

    or-int/lit8 p5, v3, 0x30

    and-int/lit16 v3, v8, 0x1c00

    or-int p5, p5, v3

    const v3, 0xe000

    and-int p6, v8, v3

    const p7, 0xbff0

    move-object/from16 p0, v0

    move-object/from16 p2, v24

    move/from16 p4, v2

    move-wide/from16 p8, v18

    move-wide/from16 p10, v16

    invoke-static/range {p0 .. p11}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    move v7, v5

    goto :goto_7

    :cond_21
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v21

    invoke-static {v4, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x22e06e25

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v0, LX/0PgU;

    move/from16 p1, v26

    move/from16 p2, v1

    move/from16 p3, v6

    move/from16 p4, v2

    move-wide/from16 p5, v18

    move-wide/from16 p7, v16

    move/from16 p9, v23

    move/from16 p10, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 p0, p13

    invoke-direct/range {v26 .. v40}, LX/0PgU;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    goto/16 :goto_d

    :cond_23
    const v8, 0x611bcebe

    invoke-static {v0, v8, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-object/from16 v8, v20

    invoke-static {v0, v8, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v12, v8}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_24

    if-ne v8, v7, :cond_25

    :cond_24
    invoke-static/range {v20 .. v20}, LX/0954;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v10

    const/16 v7, 0x8

    new-instance v8, LX/0YCd;

    invoke-direct {v8, v10, v14, v12, v7}, LX/0YCd;-><init>(LX/034X;LX/0R89;LX/0C4Z;I)V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LX/0YCd;

    invoke-static/range {v25 .. v25}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_2a

    invoke-static {v0, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_28

    invoke-static/range {p4 .. p4}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    const v7, -0x3ca6f96a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v10, :cond_29

    sub-int v11, v10, v15

    sub-int v14, v7, v11

    sub-int v11, v10, v13

    sub-int v12, v7, v11

    if-ltz v14, :cond_27

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result p5

    :goto_a
    if-ltz v12, :cond_26

    move-object/from16 v11, p13

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result p6

    :goto_b
    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result p7

    shr-int/lit8 v11, v4, 0x6

    const v12, 0xe000

    and-int/2addr v11, v12

    shl-int/lit8 v12, v4, 0x6

    invoke-static {v12, v11}, LX/0248;->A04(II)I

    move-result v11

    invoke-static {v12, v11}, LX/0223;->A07(II)I

    move-result p8

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v24

    move-object/from16 p3, v5

    move-object/from16 p4, v29

    move-wide/from16 p9, v18

    move-wide/from16 p11, v16

    invoke-static/range {p0 .. p12}, LX/0LDi;->A01(LX/14az;LX/0YCd;LX/0C3w;LX/0CqZ;Ljava/lang/Integer;CCFIJJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_26
    const/16 p6, 0x0

    goto :goto_b

    :cond_27
    const/16 p5, 0x0

    goto :goto_a

    :cond_28
    move-object/from16 v20, p13

    goto :goto_8

    :cond_29
    move/from16 v3, v21

    invoke-static {v9, v2, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x389961e6

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2c
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v0, LX/0PgU;

    move/from16 p1, v26

    move/from16 p2, v1

    move/from16 p3, v6

    move/from16 p4, v21

    move-wide/from16 p5, v18

    move-wide/from16 p7, v16

    move/from16 p9, v23

    move/from16 p10, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 p0, p13

    invoke-direct/range {v26 .. v40}, LX/0PgU;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V

    :goto_d
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A01(LX/14az;LX/0YCd;LX/0C3w;LX/0CqZ;Ljava/lang/Integer;CCFIJJ)V
    .locals 30

    const v0, 0x6492e8d0    # 2.1680004E22f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_c

    invoke-interface {v4, v8}, LX/14az;->AZb(C)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-interface {v4, v11}, LX/14az;->AZb(C)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-wide/from16 p5, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, p5

    invoke-static {v4, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-wide/from16 p3, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v23, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 p9, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3997069

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/high16 v19, 0x380000

    and-int v19, v19, v5

    invoke-static/range {v19 .. v19}, LX/0247;->A1I(I)Z

    move-result v2

    const/high16 v0, 0x1c00000

    and-int v17, v5, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    move-object/from16 v2, v23

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    const-string v1, "0"

    move-object/from16 v0, p9

    invoke-static {v0, v2, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    and-int/lit8 v16, v5, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    and-int/lit8 v15, v5, 0x70

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int v1, v5, v0

    const/16 v0, 0x4000

    const v18, 0xe000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_b
    const-string v13, "9876543210"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v9, v14, :cond_d

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v7, 0x1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    move v7, v2

    goto :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x15

    new-array v12, v0, [C

    aput-char v10, v12, v10

    const/4 v9, 0x0

    :cond_e
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v12, v7

    add-int/lit8 v2, v9, 0xb

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v12, v2

    move v9, v7

    const/16 v0, 0xa

    if-lt v7, v0, :cond_e

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    :goto_2
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p7

    if-eq v0, v1, :cond_1b

    if-ltz v7, :cond_1b

    if-ltz v2, :cond_1b

    sget-object v1, LX/0CqZ;->A03:LX/0CqZ;

    move-object/from16 v0, p8

    if-ne v0, v1, :cond_1a

    if-ge v7, v2, :cond_f

    add-int/lit8 v7, v7, 0xa

    :cond_f
    :goto_4
    new-instance v9, LX/0AqD;

    invoke-direct {v9, v12, v7, v2}, LX/0AqD;-><init>([CII)V

    :goto_5
    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0AqD;

    iget v12, v9, LX/0AqD;->A00:I

    iget v7, v9, LX/0AqD;->A01:I

    invoke-static {v12, v7}, LX/0221;->A0P(II)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v6

    mul-float v2, v2, v20

    div-float/2addr v2, v6

    float-to-int v10, v2

    int-to-float v0, v10

    sub-float/2addr v2, v0

    const/4 v1, -0x1

    if-lt v12, v7, :cond_11

    const/4 v1, 0x1

    :cond_11
    mul-float/2addr v2, v6

    int-to-float v0, v1

    mul-float/2addr v2, v0

    mul-int/2addr v10, v1

    add-int/2addr v7, v10

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v10

    invoke-static/range {v19 .. v19}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    if-eqz v11, :cond_19

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v23

    move-wide/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v12}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    :goto_6
    invoke-static {v4, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static/range {v19 .. v19}, LX/0247;->A1I(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    if-eqz v8, :cond_18

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v23

    move-wide/from16 v0, p3

    invoke-static {v12, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v0, v1, v13}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    :goto_7
    invoke-static {v4, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_15
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v13, v10}, LX/023r;->A1F(LX/14az;II)Z

    move-result v14

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v4, v6, v14, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_17

    :cond_16
    new-instance v14, LX/0Mq2;

    move/from16 v0, v20

    invoke-direct {v14, v13, v10, v0, v6}, LX/0Mq2;-><init>(IIFF)V

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    const/4 v10, 0x0

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    if-ge v2, v7, :cond_f

    add-int/lit8 v2, v2, 0xa

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x1

    if-ne v8, v11, :cond_1c

    new-array v0, v7, [C

    aput-char v8, v0, v10

    new-instance v9, LX/0AqD;

    invoke-direct {v9, v0, v10, v10}, LX/0AqD;-><init>([CII)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_1e

    if-eq v2, v7, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    new-array v0, v1, [C

    aput-char v8, v0, v10

    aput-char v11, v0, v7

    new-instance v9, LX/0AqD;

    invoke-direct {v9, v0, v10, v7}, LX/0AqD;-><init>([CII)V

    goto/16 :goto_5

    :cond_1e
    new-array v0, v1, [C

    aput-char v11, v0, v10

    aput-char v8, v0, v7

    new-instance v9, LX/0AqD;

    invoke-direct {v9, v0, v7, v10}, LX/0AqD;-><init>([CII)V

    goto/16 :goto_5

    :cond_1f
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_20
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_21
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_22
    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v12, v17

    invoke-static {v4, v14, v13, v15, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0AqD;->A02:[C

    add-int/lit8 v13, v7, 0x1

    if-ltz v13, :cond_2d

    array-length v12, v9

    if-ge v13, v12, :cond_2d

    aget-char v12, v9, v13

    if-eqz v12, :cond_2d

    const v12, 0x67194e72

    invoke-interface {v4, v12}, LX/14az;->GZe(I)V

    aget-char v12, v9, v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v2, v6}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_23

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_24

    :cond_23
    const/16 v12, 0x1b

    invoke-static {v4, v2, v6, v12}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v13

    :cond_24
    invoke-static {v1, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v12, v5, 0x9

    and-int/lit16 v13, v12, 0x1f80

    and-int v12, v12, v18

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_8
    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ltz v7, :cond_2c

    array-length v12, v9

    if-ge v7, v12, :cond_2c

    aget-char v12, v9, v7

    if-eqz v12, :cond_2c

    const v12, 0x6720d778

    invoke-interface {v4, v12}, LX/14az;->GZe(I)V

    aget-char v12, v9, v7

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v2}, LX/14az;->AZd(F)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_25

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_26

    :cond_25
    const/16 v12, 0x60

    invoke-static {v4, v2, v12}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v13

    :cond_26
    invoke-static {v1, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v12, v5, 0x9

    and-int/lit16 v13, v12, 0x1f80

    and-int v12, v12, v18

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_9
    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v12, v7, -0x1

    if-ltz v12, :cond_2b

    array-length v7, v9

    if-ge v12, v7, :cond_2b

    aget-char v7, v9, v12

    if-eqz v7, :cond_2b

    const v7, 0x67285a8f

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    aget-char v7, v9, v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v2, v6}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_27

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_28

    :cond_27
    const/16 v7, 0x1c

    invoke-static {v4, v2, v6, v7}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v9

    :cond_28
    invoke-static {v1, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v1, v2, 0x1f80

    and-int v2, v2, v18

    const v28, 0xbff0

    move-object/from16 v21, v4

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v2

    move-wide/from16 v29, p5

    move-wide/from16 p1, p3

    invoke-static/range {v21 .. v32}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_a
    invoke-static {v0, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2cf8a603

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_b
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v12, LX/0OzI;

    move-object/from16 v13, p9

    move-object/from16 v14, v23

    move-object/from16 v15, p8

    move-object/from16 v16, p7

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 v19, v20

    move/from16 v20, v3

    move-wide/from16 v21, p5

    move-wide/from16 v23, p3

    invoke-direct/range {v12 .. v24}, LX/0OzI;-><init>(LX/0YCd;LX/0C3w;LX/0CqZ;Ljava/lang/Integer;CCFIJJ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void

    :cond_2b
    const v1, 0x672c6f5b

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2c
    const v12, 0x6724ca7b

    invoke-interface {v4, v12}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_2d
    const v12, 0x671d57fb

    invoke-interface {v4, v12}, LX/14az;->GZe(I)V

    goto/16 :goto_8
.end method

.method public static final A02(LX/14az;)Z
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d52aa59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201bf699dL

    invoke-static {p0, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1181f597

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return v1
.end method
