.class public abstract LX/0LLv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0LLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/08T2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;DFFII)V
    .locals 26

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    move-object/from16 p1, p4

    move-object/from16 v2, p6

    move/from16 v21, p10

    move/from16 v20, p11

    move-object/from16 v4, p5

    const/4 v5, 0x0

    const v0, 0x3e02dd34

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p4, p7

    if-nez v0, :cond_1c

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-wide/from16 p10, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p10

    invoke-interface {v7, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v8, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p12

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v9, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    invoke-static {v7, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v10, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v14, :cond_f

    const/high16 v21, 0x42f80000    # 124.0f

    :cond_f
    if-eqz v13, :cond_10

    const/high16 v20, 0x42580000    # 54.0f

    :cond_10
    if-eqz v12, :cond_12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_12
    const/16 p3, 0x0

    if-eqz v1, :cond_13

    move-object/from16 v22, p3

    :cond_13
    if-eqz v3, :cond_14

    move-object/from16 p1, p3

    :cond_14
    if-nez v9, :cond_15

    move-object/from16 p3, v2

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x403eb04e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const v0, -0x373f66de

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v19, 0x1c00000

    if-eqz v22, :cond_19

    const v0, -0x761aa94f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0243;->A1M(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x29

    move-object/from16 v0, v22

    invoke-static {v7, v0, v1}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_18
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v7, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_3
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v7, v13, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x76189178

    invoke-static {v7, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-object/from16 v3, v23

    goto :goto_3

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    move v10, v6

    goto/16 :goto_0

    :cond_1d
    invoke-static {v7, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v11, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v0, v20

    invoke-static {v15, v1, v0, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v7, v13, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v9, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v7, v3, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v7, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v13, v10, 0xe

    and-int/lit16 v0, v10, 0x3fe

    invoke-static {v10, v0}, LX/0220;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result v1

    const/4 v0, 0x6

    shr-int/2addr v10, v0

    invoke-static {v10, v1}, LX/0221;->A0E(II)I

    move-result p8

    and-int v10, v10, v19

    or-int p8, p8, v10

    const/16 p9, 0x10

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 p2, v4

    move-wide/from16 p5, p10

    move/from16 p7, v21

    invoke-static/range {v24 .. v35}, LX/0LLv;->A01(LX/14az;LX/0R3s;LX/08T2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;DFII)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x4c6451cc

    invoke-static {v7, v15, v2, v0}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/08T2;->A02:J

    const/4 v14, 0x4

    move-object v10, v7

    move-object/from16 v11, v25

    move-object/from16 v12, p4

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/0LLv;->A02(LX/14az;LX/0R3s;LX/06af;IIJ)V

    :goto_4
    invoke-static {v9, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x10fd8666    # 9.999798E-29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move-object/from16 v2, p3

    goto :goto_5

    :cond_1f
    const v0, -0x4c625ac6

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v9, LX/0PeP;

    move-object/from16 v10, v23

    move-object/from16 v11, p0

    move-object/from16 v12, v22

    move-object/from16 v13, p1

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, p4

    move-wide/from16 v17, p10

    move/from16 v19, v21

    move/from16 v21, v6

    move/from16 v22, v8

    invoke-direct/range {v9 .. v22}, LX/0PeP;-><init>(LX/0R3s;LX/08T2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;DFFII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08T2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;DFII)V
    .locals 48

    move-object/from16 v34, p1

    move-object/from16 v33, p3

    move/from16 v32, p9

    move-object/from16 v30, p5

    const v0, -0x5b69335d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v46, p6

    if-nez v0, :cond_26

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-wide/from16 p5, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-interface {v9, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v45, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v31, p11

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_25

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v4, :cond_a

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v32, 0x42f80000    # 124.0f

    :cond_b
    if-eqz v2, :cond_c

    const/16 v33, 0x0

    :cond_c
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5285102c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v29

    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v17

    const/16 v28, 0x1

    const/16 v27, 0x0

    move/from16 v2, v28

    move/from16 v1, v27

    invoke-static {v9, v1, v1, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v16

    invoke-static {v9}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v9}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v21

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    invoke-static {v9}, LX/0eQk;->A00(LX/14az;)Z

    move-result v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const/16 v26, 0x0

    const v2, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_e

    const v2, 0x3f266666    # 0.65f

    :cond_e
    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v23

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    invoke-interface {v9, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0389;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0389;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_11

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0389;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_12
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v27

    invoke-static {v9, v6, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    const/16 v1, 0x22

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v3, v0, v1}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v25, v13, 0xe

    move-object/from16 v1, v46

    invoke-static {v9, v1, v2}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_14

    move-object/from16 v1, v26

    invoke-static {v9, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J5G;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    const/16 v41, 0x14

    new-instance v1, LX/0052;

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v26

    invoke-direct/range {v35 .. v41}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9, v2, v1, v12, v10}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v25 .. v25}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_17

    if-ne v10, v6, :cond_18

    :cond_17
    invoke-static {v2}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v1, v46

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082V;

    if-eqz v1, :cond_23

    iget-object v10, v1, LX/082V;->A00:Ljava/lang/Double;

    if-eqz v10, :cond_23

    move-object/from16 v1, p7

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v10, v16

    invoke-static {v10, v15, v12}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v10

    :goto_2
    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0C2u;

    move-object/from16 v1, v30

    invoke-static {v9, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v1, v33

    invoke-static {v9, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-static {v9, v1, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    if-ne v12, v6, :cond_1a

    :cond_19
    const/4 v1, 0x6

    new-instance v12, LX/0ObJ;

    move v15, v1

    move-object/from16 v1, v17

    invoke-direct {v12, v3, v14, v1, v15}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v16

    invoke-static {v9, v12, v1}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v6}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v25 .. v25}, LX/0245;->A13(I)Z

    move-result v12

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1b

    if-ne v14, v6, :cond_1c

    :cond_1b
    new-instance v14, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;

    move-object/from16 v38, v14

    move-object/from16 v40, v26

    move-object/from16 v41, v46

    move-wide/from16 v42, p5

    invoke-direct/range {v38 .. v43}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/06af;D)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v12, v46

    move-object/from16 v1, v17

    invoke-static {v9, v14, v12, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v34

    move/from16 v1, v32

    invoke-static {v12, v1}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v1, v18

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x4

    move/from16 v1, v25

    invoke-static {v1, v15}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1d

    if-ne v14, v6, :cond_1e

    :cond_1d
    new-instance v14, LX/0Me9;

    move-object/from16 v35, v14

    move/from16 v36, v28

    move-object/from16 v37, v3

    move-object/from16 v38, v18

    move-object/from16 v40, v0

    move-object/from16 v41, v46

    invoke-direct/range {v35 .. v41}, LX/0Me9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v12, v16

    move-object/from16 v1, v46

    move-object/from16 v0, v17

    invoke-static {v12, v14, v1, v0}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v9, v11, v10, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1, v13}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v13

    move-wide/from16 v0, v21

    invoke-static {v9, v0, v1, v13}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v13

    move-wide/from16 v0, v23

    invoke-interface {v9, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v9, v7, v5, v13, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v6, :cond_20

    :cond_1f
    new-instance v1, LX/0OFx;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v44, v29

    move-wide/from16 v47, v19

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v7

    invoke-direct/range {v35 .. v52}, LX/0OFx;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0389;LX/0389;LX/0389;LX/0C2u;LX/0R89;LX/08T2;LX/06af;JJJ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move/from16 v0, v27

    invoke-static {v9, v12, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5c718c2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v9, LX/0OxL;

    move-object/from16 v10, v34

    move-object/from16 v11, v45

    move-object/from16 v12, v33

    move-object/from16 v13, p7

    move-object/from16 v14, v30

    move-object/from16 v15, v46

    move-wide/from16 v16, p5

    move/from16 v18, v32

    move/from16 v19, v8

    move/from16 v20, v31

    invoke-direct/range {v9 .. v20}, LX/0OxL;-><init>(LX/0R3s;LX/08T2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;DFII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_25
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_26
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;IIJ)V
    .locals 20

    move-object/from16 v6, p1

    const v0, -0x7ef89077

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {v14, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v14, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v7, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5d5c92a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v14, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_1

    :cond_5
    move v9, v4

    goto :goto_0

    :cond_6
    invoke-static {v14, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    const v2, 0x10f3d4c0

    invoke-static {v14, v5, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082V;

    invoke-static {v11}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v15

    iget-object v3, v2, LX/082V;->A01:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p1

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    shl-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0xc00

    move/from16 v18, v2

    move-wide/from16 v19, v0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v22}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6a2e731a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p4, 0xb

    new-instance v2, LX/0QjL;

    move-object/from16 v19, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v19 .. v26}, LX/0QjL;-><init>(LX/0R3s;LX/06af;IIIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
