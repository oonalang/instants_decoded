.class public abstract LX/0LLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0SxO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    const v0, 0x2dfeb22c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v17, p9

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v16, p10

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v24, p11

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v25, p8

    move/from16 v0, v25

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v10, v9}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v8}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v1, :cond_b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x12025d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v10}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v12

    const/16 v0, 0x12

    if-eqz p10, :cond_d

    const/16 v0, 0x14

    :cond_d
    int-to-float v6, v0

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v4

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0, v1}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_e
    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p9, :cond_f

    invoke-virtual {v0, v4, v2}, LX/0KUv;->A00(LX/0DEA;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v10, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v0}, LX/0LJI;->A01(LX/14az;Z)LX/0IKj;

    move-result-object v3

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x3fa66666    # 1.3f

    move-object/from16 v0, p2

    invoke-static {v2, v4, v3, v0, v1}, LX/0LJI;->A00(LX/0R3s;LX/0DEA;LX/0IKj;Ljava/lang/String;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    const/16 v0, 0x23

    invoke-static {v10, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v20

    const v13, 0x44bb8000    # 1500.0f

    const/4 v2, 0x0

    const v1, 0x3f666666    # 0.9f

    const v0, 0x461c4000    # 10000.0f

    new-instance v14, LX/0MVY;

    invoke-direct {v14, v1, v0, v13, v2}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v21

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v1, 0xe

    move-object/from16 v0, p1

    invoke-static {v10, v12, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v14

    move-object/from16 v22, p0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move v11, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    invoke-static {v10, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    instance-of v0, v0, LX/0BP4;

    if-nez v0, :cond_17

    invoke-interface/range {p3 .. p3}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v2

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    if-ne v2, v0, :cond_18

    :cond_17
    const v0, 0x3fa22222

    mul-float/2addr v6, v0

    :cond_18
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0, v3}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v22, v11, 0xe

    move-object/from16 v18, v10

    move-object/from16 v20, p3

    move/from16 v21, v6

    move/from16 v23, v15

    invoke-static/range {v18 .. v23}, LX/0EfB;->A00(LX/14az;LX/0R3s;LX/0SxO;FII)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x32dd567d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v12, 0x0

    new-instance v0, LX/0PgW;

    move v10, v7

    move/from16 v11, v25

    move/from16 v13, v17

    move/from16 v14, v16

    move/from16 v15, v24

    move-object v3, v0

    move-object v4, v9

    move-object v5, v8

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v15}, LX/0PgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V
    .locals 36

    move/from16 v21, p12

    move-object/from16 v19, p1

    move/from16 v18, p11

    move/from16 v5, p13

    move/from16 v17, p5

    move-object/from16 v16, p2

    const v0, 0x27354ca

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p10

    if-nez v0, :cond_24

    invoke-static {v4, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 p1, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v20, p7, 0x4

    if-eqz v20, :cond_23

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_22

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_21

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p4

    if-nez v14, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v4, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v7, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v20, :cond_e

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v18

    const/16 v22, 0x0

    if-eqz v15, :cond_f

    move-object/from16 p3, v22

    :cond_f
    if-nez v14, :cond_10

    move-object/from16 v22, v6

    :cond_10
    if-eqz v13, :cond_11

    const/16 v21, 0x1

    :cond_11
    invoke-static {v8, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0221;->A0H(II)I

    move-result v17

    if-eqz v10, :cond_12

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x58675c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v4}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    const/16 v0, 0x12

    if-eqz v21, :cond_14

    const/16 v0, 0x14

    :cond_14
    int-to-float v8, v0

    if-eqz v5, :cond_1f

    const v0, 0x2b4137b1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Rr8;

    move-object v1, v4

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz p10, :cond_1e

    const v13, 0x7f081874

    const v6, 0x32f1b5af

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130992

    :goto_5
    invoke-static {v4, v1, v6, v0}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v6, v19

    invoke-static {v6, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_15

    const/16 v8, 0x22

    invoke-static {v4, v8}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v11, v9, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v29

    if-eqz v5, :cond_1c

    const/4 v9, 0x0

    :goto_6
    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v30

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_16

    if-ne v8, v6, :cond_17

    :cond_16
    new-instance v8, LX/0lKn;

    move-object/from16 v6, p3

    invoke-direct {v8, v10, v6, v0, v5}, LX/0lKn;-><init>(LX/0ziO;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v9

    move-object/from16 v28, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v8

    move/from16 v33, v18

    invoke-static/range {v27 .. v33}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-interface {v8, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v25

    if-eqz v23, :cond_1a

    const v6, 0x2b5a015e

    invoke-static {v4, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v8, v6, LX/0BUA;->A0b:J

    and-int/lit8 v10, v7, 0xe

    shr-int/lit8 v6, v7, 0x15

    and-int/lit8 v6, v6, 0x70

    invoke-static {v10, v6, v7}, LX/0232;->A0B(III)I

    move-result v28

    move-object/from16 v24, v4

    move/from16 v27, v17

    move/from16 v29, v0

    move-wide/from16 v30, p1

    move-wide/from16 v32, v8

    move/from16 v34, v12

    invoke-static/range {v23 .. v34}, LX/0LEY;->A00(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/String;IIIJJZ)V

    :goto_7
    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x639e59d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PeB;

    move/from16 v24, v3

    move/from16 v25, v2

    move-wide/from16 v26, p1

    move/from16 v28, v12

    move/from16 v29, v18

    move/from16 v30, v21

    move/from16 v31, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move-object/from16 v21, p3

    move/from16 v23, v17

    invoke-direct/range {v18 .. v31}, LX/0PeB;-><init>(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v6, 0x2b5ed3eb

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v29

    if-eqz p10, :cond_1b

    const v6, 0x32f2a215

    invoke-static {v4, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0b:J

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    sget-object v30, LX/0433;->A05:LX/044Q;

    const/16 v32, 0x6008

    const/16 v33, 0x20

    move-object/from16 v27, v4

    move-object/from16 v28, v25

    move-object/from16 v31, v26

    move-wide/from16 v34, v6

    move/from16 p0, v0

    invoke-static/range {v27 .. v36}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto :goto_7

    :cond_1b
    const v6, 0x32f2a42e

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v6, p1

    goto :goto_9

    :cond_1c
    const v11, 0x3f666666    # 0.9f

    const v8, 0x44bb8000    # 1500.0f

    if-nez p10, :cond_1d

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v8, 0x44160000    # 600.0f

    :cond_1d
    const/4 v15, 0x0

    const v14, 0x461c4000    # 10000.0f

    new-instance v9, LX/0MVY;

    invoke-direct {v9, v11, v14, v8, v15}, LX/0MVY;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_1e
    const v13, 0x7f081876

    const v6, 0x32f1bfcd

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130981

    goto/16 :goto_5

    :cond_1f
    const v0, 0x2b41e1d3

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-interface {v4}, LX/14az;->GXy()V

    move-object/from16 v22, v6

    goto/16 :goto_8

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_24
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V
    .locals 47

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move/from16 v33, p9

    move-wide/from16 v16, p13

    move/from16 v32, p17

    move/from16 v31, p18

    move/from16 v30, p20

    move/from16 v29, p22

    move/from16 v20, p19

    move/from16 v19, p21

    move-object/from16 v18, p6

    move-object/from16 v2, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x625eee78

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2a

    invoke-static {v5, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p15

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p14, p16

    if-nez v0, :cond_2

    move/from16 v0, p14

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p16, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p16

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v27, 0x30000

    and-int v0, p10, v27

    const/high16 v26, 0x20000

    const/high16 v14, 0x10000

    move-object/from16 v34, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v5, v0, v4}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v3, p12

    and-int/lit8 v25, p12, 0x40

    const/high16 v21, 0x180000

    if-eqz v25, :cond_29

    or-int v8, v8, v21

    :cond_5
    :goto_1
    and-int/lit16 v0, v3, 0x80

    move/from16 v24, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_28

    or-int/2addr v8, v15

    :cond_6
    :goto_2
    and-int/lit16 v0, v3, 0x100

    move/from16 v23, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v3, 0x400

    move/from16 v22, v0

    move/from16 v6, p11

    if-eqz v0, :cond_26

    or-int/lit8 v9, p11, 0x6

    :goto_3
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_25

    or-int/lit8 v9, v9, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_24

    or-int/lit16 v9, v9, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_23

    or-int/lit16 v9, v9, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_22

    or-int/lit16 v9, v9, 0x6000

    :cond_f
    :goto_7
    const v0, 0x8000

    and-int v13, p12, v0

    if-eqz v13, :cond_21

    or-int v9, v9, v27

    :cond_10
    :goto_8
    and-int v14, p12, v14

    if-eqz v14, :cond_20

    or-int v9, v9, v21

    :cond_11
    :goto_9
    and-int v21, p12, v26

    if-eqz v21, :cond_1f

    or-int/2addr v9, v15

    :cond_12
    :goto_a
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v15, 0x492493

    and-int/2addr v15, v9

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v5, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, LX/14az;->GXy()V

    invoke-static {v3, v8}, LX/0243;->A08(II)I

    move-result v8

    :cond_15
    :goto_b
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5d75479d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    move-object/from16 v0, v34

    instance-of v0, v0, LX/0BPP;

    if-eqz v0, :cond_17

    move-object/from16 v0, v34

    check-cast v0, LX/0BPP;

    if-eqz v0, :cond_17

    iget-object v7, v0, LX/0BPP;->A00:LX/0ScO;

    :goto_c
    invoke-static {v5}, LX/0MON;->A00(LX/14az;)LX/0IKn;

    move-result-object p5

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v7, 0x0

    goto :goto_c

    :cond_18
    if-eqz v25, :cond_19

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v24, :cond_1a

    const/16 v32, 0x0

    :cond_1a
    if-eqz v23, :cond_1b

    const/16 v31, 0x1

    :cond_1b
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v16

    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_1c
    move/from16 v1, v22

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v20

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v0, v33

    invoke-static {v0, v10}, LX/0221;->A0H(II)I

    move-result v33

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v12, :cond_1d

    const/16 v35, 0x0

    :cond_1d
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v0, v29

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v21, :cond_15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    new-instance v2, LX/0ICD;

    invoke-direct {v2}, LX/0ICD;-><init>()V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0ICD;

    goto/16 :goto_b

    :cond_1f
    and-int v0, p11, v15

    if-nez v0, :cond_12

    invoke-static {v5, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_20
    and-int v0, p11, v21

    if-nez v0, :cond_11

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_21
    and-int v0, p11, v27

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_22
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_24
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_25
    and-int/lit8 v0, p11, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_27

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v9, p11, v0

    goto/16 :goto_3

    :cond_27
    move v9, v6

    goto/16 :goto_3

    :cond_28
    and-int v0, p10, v15

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_29
    and-int v0, p10, v21

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2a
    move v8, v4

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_2c
    invoke-static {v5, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_32

    const v0, 0x41d705e1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xe

    invoke-static {v5, v2, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v10

    :cond_2e
    check-cast v10, LX/1Lzp;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0QzI;

    move-object/from16 v37, v11

    move-object/from16 v38, v34

    move-object/from16 v39, p16

    move-object/from16 v40, p7

    move-object/from16 v41, p8

    move/from16 v42, v33

    move-wide/from16 v43, v16

    move/from16 v45, p15

    move/from16 v46, p14

    move/from16 p0, v32

    move/from16 p1, v31

    move/from16 p2, v20

    move/from16 p3, v30

    move/from16 p4, v19

    invoke-direct/range {v37 .. v51}, LX/0QzI;-><init>(LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)V

    const v0, 0x5b6d5f2f

    invoke-static {v5, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    new-instance v11, LX/0RjK;

    move-object/from16 p6, v7

    move-object/from16 p9, v18

    move/from16 p10, v28

    move/from16 p11, v29

    move/from16 p12, v20

    move/from16 p13, v31

    move-object/from16 p4, v11

    invoke-direct/range {p4 .. p13}, LX/0RjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v0, -0xebc4a9c

    invoke-static {v5, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v0}, LX/0222;->A06(I)I

    move-result v11

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v11, v0, v8}, LX/0232;->A09(III)I

    move-result v27

    move-object/from16 v21, v5

    move-object/from16 v22, v36

    move-object/from16 v23, v35

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v29}, LX/0KPv;->A00(LX/14az;LX/0R3s;LX/0SxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;IIZ)V

    if-eqz v7, :cond_31

    const v0, 0x41ecabdb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0ICD;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v12

    const/4 v9, 0x0

    const/16 v14, 0x8

    move-object v8, v5

    move-object/from16 v10, p5

    move-object v11, v7

    move/from16 v13, v28

    invoke-static/range {v8 .. v14}, LX/0MON;->A03(LX/14az;LX/0R3s;LX/0IKn;LX/0ScO;III)V

    :goto_e
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x16cbe3a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_f
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0PxO;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v2

    move-object/from16 v42, p16

    move-object/from16 v43, v18

    move-object/from16 v44, p7

    move-object/from16 v45, p8

    move/from16 v46, v33

    move/from16 p0, v4

    move/from16 p1, v6

    move/from16 p2, v3

    move-wide/from16 p3, v16

    move/from16 p5, p15

    move/from16 p6, p14

    move/from16 p7, v32

    move/from16 p8, v31

    move/from16 p9, v20

    move/from16 p10, v30

    move/from16 p11, v19

    move/from16 p12, v29

    invoke-direct/range {v37 .. v59}, LX/0PxO;-><init>(LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const v0, 0x41ef1740

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_32
    const v0, 0x41d791fb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto/16 :goto_d
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V
    .locals 45

    const v1, -0x2e847891

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v44, p4

    if-nez v1, :cond_19

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v5, 0x10

    move-object/from16 v43, p5

    if-nez v1, :cond_0

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 v39, p11

    if-nez v1, :cond_1

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v23, p12

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 p0, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 v12, p2

    if-nez v1, :cond_4

    invoke-static {v0, v12, v9}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A03(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p7, v1

    move/from16 v22, p13

    if-nez v1, :cond_6

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p7, v1

    move/from16 v13, p14

    if-nez v1, :cond_7

    invoke-static {v0, v13}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p7, v1

    move-wide/from16 v40, p9

    if-nez v1, :cond_8

    move-wide/from16 v1, v40

    invoke-static {v0, v1, v2}, LX/0247;->A0a(LX/14az;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v14, p8

    and-int/lit8 v1, p8, 0x6

    move/from16 v36, p15

    if-nez v1, :cond_18

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v3, p8, v1

    :goto_1
    and-int/lit8 v1, p8, 0x30

    move/from16 v38, p16

    if-nez v1, :cond_a

    move/from16 v1, v38

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v5, 0x20

    :cond_9
    or-int/2addr v3, v5

    :cond_a
    and-int/lit16 v1, v14, 0x180

    move/from16 v42, p6

    if-nez v1, :cond_b

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v1, v14, 0xc00

    move/from16 v21, p17

    if-nez v1, :cond_c

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_d

    and-int/lit16 v5, v3, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v5, v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x37ae5a94

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0Eg8;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZKB;

    move-result-object v5

    instance-of v1, v12, LX/0BPP;

    const/high16 v19, 0x380000

    if-eqz v1, :cond_1a

    const v1, -0x49c02480

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/0MON;->A00(LX/14az;)LX/0IKn;

    move-result-object v18

    if-eqz p13, :cond_17

    const v1, 0x60b7c227

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    sget-wide v1, LX/0HGr;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x48f8ce9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v7, v1, LX/0BUA;->A0b:J

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v7, v8, v5, v6}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v15

    invoke-static {v0, v1, v2, v15}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v15

    invoke-static {v0, v11}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_12

    :cond_11
    new-instance v11, LX/0DwV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0DwV;->A00:J

    iput-wide v5, v11, LX/0DwV;->A01:J

    iput-wide v1, v11, LX/0DwV;->A02:J

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    iput-object v1, v11, LX/0DwV;->A03:LX/0J5G;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    iput-object v1, v11, LX/0DwV;->A04:LX/0J5G;

    invoke-static {v10}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v11, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x5

    new-instance v1, LX/0huO;

    invoke-direct {v1, v11, v2}, LX/0huO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v2, v11, v1}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v1, LX/0NuC;

    invoke-direct {v1, v11, v2}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    iput-object v1, v11, LX/0DwV;->A06:LX/0R3s;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0DwV;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x6f75f462

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v17, v2, 0xe

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    if-nez v11, :cond_14

    const v2, -0x49ba97f3

    invoke-static {v0, v1, v2, v10}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v2

    :goto_3
    invoke-static {v8, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v2, -0x49b9a319

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v6, v11, v2}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-ne v2, v15, :cond_16

    :cond_15
    const/16 v25, 0x1

    new-instance v2, LX/0kpN;

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    invoke-direct/range {v24 .. v29}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v15, v5, v6}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_17
    const/4 v11, 0x0

    const v1, -0x49bf0b72

    invoke-static {v0, v1, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    move v3, v14

    goto/16 :goto_1

    :cond_19
    move v4, v9

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v12, LX/0BPT;

    const v7, 0xe000

    if-eqz v1, :cond_1c

    const v1, -0x49a3f638

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v1, v12

    check-cast v1, LX/0BPT;

    iget-object v6, v1, LX/0BPT;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz p14, :cond_1b

    move-object/from16 v27, v44

    :cond_1b
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v1}, LX/0220;->A09(II)I

    move-result v5

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v5, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    shl-int/lit8 v1, v3, 0x12

    and-int v1, v1, v19

    or-int/2addr v2, v1

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-wide/from16 v30, v40

    move/from16 v32, v39

    move/from16 v33, v13

    move/from16 v34, v36

    invoke-static/range {v24 .. v34}, LX/0EfV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    :goto_4
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1c
    if-eqz p17, :cond_1d

    instance-of v1, v12, LX/0BPS;

    if-eqz v1, :cond_1e

    :cond_1d
    if-eqz p12, :cond_21

    iget-object v6, v5, LX/0ZKB;->A00:LX/0BAI;

    const-wide v1, 0x81082600172e1eL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1e
    const v1, -0x499c3160

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v28, 0x0

    if-eqz p14, :cond_1f

    move-object/from16 v28, v44

    move-object/from16 v29, v43

    if-nez p17, :cond_20

    :cond_1f
    const/16 v29, 0x0

    :cond_20
    shr-int/lit8 v1, v4, 0x6

    invoke-static {v1, v4}, LX/0229;->A09(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0220;->A09(II)I

    move-result v6

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v6, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    shl-int/lit8 v1, v3, 0x15

    invoke-static {v1, v2}, LX/0223;->A07(II)I

    move-result v30

    const/high16 v1, 0x8000000

    or-int v30, v30, v1

    const/high16 v2, 0x70000000

    shl-int/lit8 v1, v3, 0x12

    and-int/2addr v2, v1

    or-int v30, v30, v2

    const/16 v31, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v5

    move-object/from16 v27, p0

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v21

    invoke-static/range {v24 .. v37}, LX/0EgD;->A00(LX/14az;LX/0R3s;LX/0ZKB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V

    goto :goto_4

    :cond_21
    instance-of v1, v12, LX/0BPS;

    if-eqz v1, :cond_23

    const v1, -0x49941d75

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v1, v12

    check-cast v1, LX/0BPS;

    iget-object v6, v1, LX/0BPS;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz p14, :cond_22

    move-object/from16 v27, v44

    :cond_22
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v1}, LX/0220;->A09(II)I

    move-result v5

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v5, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    shl-int/lit8 v1, v3, 0x12

    and-int v1, v1, v19

    or-int/2addr v2, v1

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-wide/from16 v30, v40

    move/from16 v32, v39

    move/from16 v33, v13

    move/from16 v34, v36

    invoke-static/range {v24 .. v34}, LX/0EfI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    goto/16 :goto_4

    :cond_23
    const v1, -0x498f5590

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-eqz p14, :cond_24

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    :cond_24
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v1, v4}, LX/0232;->A09(III)I

    move-result v2

    shr-int/lit8 v1, v4, 0xf

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v4, v2

    shl-int/lit8 v2, v3, 0x12

    and-int v1, v2, v19

    or-int/2addr v4, v1

    invoke-static {v2, v4}, LX/0248;->A09(II)I

    move-result v30

    const/16 v31, 0x200

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move/from16 v29, v42

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v38

    invoke-static/range {v24 .. v37}, LX/0LLg;->A01(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_26
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v15, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-eqz p14, :cond_27

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    :cond_27
    move-object/from16 v2, v18

    iget-object v5, v2, LX/0IKn;->A01:LX/0R3s;

    if-eqz v11, :cond_28

    iget-object v2, v11, LX/0DwV;->A06:LX/0R3s;

    invoke-interface {v5, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_28
    shr-int/lit8 v2, v4, 0x18

    and-int/lit8 v6, v2, 0x70

    move/from16 v2, v17

    invoke-static {v2, v6, v4}, LX/0232;->A09(III)I

    move-result v30

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v2, v2, 0x1c00

    or-int v30, v30, v2

    shl-int/lit8 v2, v3, 0x12

    and-int v2, v2, v19

    or-int v30, v30, v2

    const/16 v31, 0x180

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v5

    move/from16 v29, v10

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v10

    invoke-static/range {v24 .. v37}, LX/0LLg;->A01(LX/14az;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    move-object v2, v12

    check-cast v2, LX/0BPP;

    iget-object v3, v2, LX/0BPP;->A00:LX/0ScO;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v28, v2, 0x70

    const/16 v29, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move/from16 v30, v39

    invoke-static/range {v24 .. v30}, LX/0MON;->A04(LX/14az;LX/0R3s;LX/0IKn;LX/0ScO;IIZ)V

    invoke-static {v1}, LX/0234;->A1R(LX/0P43;)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x6dd3f242

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0PpB;

    move-object/from16 v24, v43

    move/from16 v25, v42

    move/from16 v26, v9

    move/from16 v27, v14

    move-wide/from16 v28, v40

    move/from16 v30, v39

    move/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v13

    move/from16 v34, v36

    move/from16 v35, v38

    move/from16 v36, v21

    move-object/from16 v19, v0

    move-object/from16 v20, p1

    move-object/from16 v21, v12

    move-object/from16 v22, p0

    move-object/from16 v23, v44

    invoke-direct/range {v19 .. v36}, LX/0PpB;-><init>(LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void
.end method
