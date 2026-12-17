.class public abstract LX/0Jz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 32

    const v0, 0x3a2e6203

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v24, v0

    :goto_0
    and-int/lit8 v0, v24, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ef3fd05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x681dfa0c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v5, LX/0I86;->A06:LX/0P54;

    invoke-interface {v3, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/041V;

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v1}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v16

    invoke-static {v3, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v0, 0x681e0730

    invoke-static {v3, v5, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/041V;

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v1}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v23

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v23, v23, v0

    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v7

    invoke-static {v3, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v4, v24

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v1, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v7, v15}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0378;->A01:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v9}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v22, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v22

    invoke-static {v0, v3, v8}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v11, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v13

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v21, 0x40800000    # 4.0f

    move/from16 v9, v21

    invoke-static {v0, v0, v9, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v9

    invoke-static {v7, v9, v13, v14}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    const/high16 v20, 0x41100000    # 9.0f

    move/from16 v9, v20

    invoke-static {v13, v15, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move/from16 v9, v16

    invoke-static {v13, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v3, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v13, v16

    invoke-static {v3, v1, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v14, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v19

    move-object/from16 v13, v19

    invoke-virtual {v13, v9, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v27

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_0:J

    const/16 v29, 0x5

    and-int/lit8 v30, v4, 0xe

    const v31, 0xab78

    move-object/from16 v25, v3

    move-object/from16 v28, p3

    invoke-static/range {v25 .. v33}, LX/0MRo;->A0y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {v2}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v18

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v14, v22

    invoke-static {v14, v3}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v3, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v13, v16

    invoke-static {v3, v1, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v14, 0x7f0807bb

    const/16 v16, 0x2

    move/from16 v13, v16

    invoke-static {v3, v14, v8, v13, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    sget-object v14, LX/0433;->A00:LX/044Q;

    invoke-static {v7}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v13}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v13, v15, v14}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v3, v7, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v3}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v13

    if-eqz v13, :cond_4

    const v13, -0x33d95f7b    # -4.3680276E7f

    invoke-static {v3, v13}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v14

    :goto_1
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v13, v21

    invoke-static {v0, v0, v0, v13}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    invoke-static {v7, v0, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v27

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v31, v0, 0xe

    move-object/from16 v28, p2

    move/from16 v30, v16

    invoke-static/range {v25 .. v33}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7362b967

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v13, -0x33d9573b    # -4.3688724E7f

    invoke-static {v3, v13}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v14

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0xa

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v4, v2, v1, v0, v3}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v2, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, -0x2ec95d03

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7c3c9ee0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v8, v0, v7, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object/from16 v17, v0

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v17

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    and-int/lit8 v9, v1, 0x7e

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-static {v0, v6, v2, v9}, LX/0Jz8;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x0

    const/high16 v6, 0x42000000    # 32.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v6, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const/16 v9, 0x30

    invoke-static {v8, v0, v7, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v0, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f13052e

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v2, v2, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const-wide/16 v31, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x26539a6d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_9
    const v7, 0x7f130591

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f13052c

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v29

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v7, v7, LX/0C3w;->A02:LX/0C3v;

    iget-object v10, v7, LX/0C3v;->A08:LX/035R;

    const v28, 0xfffa

    new-instance v7, LX/0C3v;

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v11

    invoke-static {v8, v9, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-static {v9, v10}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v11, v7, v10, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v8, "first_link"

    const-string v7, "AI at Meta link"

    invoke-virtual {v11, v10, v9, v8, v7}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x7808212a

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v4, v2, v2, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    const/16 v8, 0x1b4

    move-object/from16 v7, v41

    invoke-static {v0, v7, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    move-object v13, v8

    invoke-static/range {v9 .. v15}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7, v3}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f13052d

    invoke-static {v0, v9, v3}, LX/0EKu;->A00(LX/14az;Landroidx/compose/runtime/MutableState;I)LX/0C7Y;

    move-result-object v11

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v2, v2, v2, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v4

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    const/16 v7, 0x3e

    move-object/from16 v4, v40

    move-object/from16 v3, v39

    invoke-static {v0, v4, v3, v9, v7}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    move-object v13, v3

    invoke-static/range {v9 .. v15}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;J)V

    const v3, 0x7f1304ce

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v2, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v14, v3, 0xe

    const v4, 0xc00c00

    or-int/2addr v14, v4

    move-object v8, v0

    move-object/from16 v13, v38

    invoke-static/range {v8 .. v14}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f1304cd

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v7, v2, v3, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v14, v1, 0xe

    or-int/2addr v14, v4

    move-object/from16 v13, v37

    invoke-static/range {v8 .. v14}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v17 .. v17}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2babe566

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v15, 0x1

    new-instance v0, LX/0OwM;

    move-object v6, v0

    move-object/from16 v7, v41

    move-object/from16 v8, v37

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move v14, v5

    invoke-direct/range {v6 .. v15}, LX/0OwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
