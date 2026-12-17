.class public abstract LX/0KXu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 13

    move-object v10, p0

    move-object/from16 v9, p3

    move-object/from16 v8, p6

    move/from16 v5, p12

    move-object v3, p2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 p12, p4

    invoke-static/range {p12 .. p12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1762758f

    move-object v11, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {p1, v9, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-wide/from16 v0, p9

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p12

    invoke-static {p1, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 v6, p11

    if-nez v2, :cond_2

    invoke-static {p1, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p11, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p11

    invoke-static {p1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v2, p8

    and-int/lit8 p4, p8, 0x20

    const/high16 v12, 0x30000

    if-nez p4, :cond_4

    and-int v12, v12, p7

    if-nez v12, :cond_5

    invoke-static {p1, p2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_4
    or-int/2addr v4, v12

    :cond_5
    and-int/lit8 p0, p8, 0x40

    const/high16 v12, 0x180000

    if-nez p0, :cond_6

    and-int v12, v12, p7

    if-nez v12, :cond_7

    invoke-static {p1, v5}, LX/0247;->A0q(LX/14az;Z)I

    move-result v12

    :cond_6
    or-int/2addr v4, v12

    :cond_7
    and-int/lit16 p1, v2, 0x80

    const/high16 p3, 0xc00000

    if-eqz p1, :cond_12

    or-int v4, v4, p3

    :cond_8
    :goto_1
    and-int/lit16 p2, v2, 0x100

    const/high16 v12, 0x6000000

    if-nez p2, :cond_9

    and-int v12, p7, v12

    if-nez v12, :cond_a

    const/4 p2, 0x0

    invoke-static {v11, v10}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_9
    or-int/2addr v4, v12

    :cond_a
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v12

    invoke-static {v11, v4, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    if-eqz p4, :cond_b

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {p0, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v8, p1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz p2, :cond_c

    const/4 v10, 0x0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, -0x3d5c01ae

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_d
    const/4 p2, 0x0

    if-eqz v6, :cond_e

    move-object p2, v9

    :cond_e
    const/4 v12, 0x5

    new-instance p0, LX/0OdP;

    invoke-direct {p0, v9, v0, v1, v12}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    const v12, 0x57a14ec5

    invoke-static {v11, p0, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v12, v4, 0x6

    and-int/lit8 v4, v12, 0xe

    or-int v4, v4, p3

    or-int/lit8 p0, v4, 0x40

    and-int/lit16 v4, v12, 0x380

    invoke-static {p0, v4, v12}, LX/024T;->A0E(III)I

    move-result v4

    invoke-static {v12, v4}, LX/0221;->A0G(II)I

    move-result p7

    move-object v12, v10

    move-object p0, v11

    move-object p1, v3

    move-object/from16 p3, p12

    move-object/from16 p4, p11

    move-object/from16 p5, v8

    move/from16 p8, v5

    invoke-static/range {v12 .. v21}, LX/0KXu;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x2ad599c7

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v11, LX/0PUA;

    move-wide/from16 p7, v0

    move/from16 p9, v6

    move/from16 p10, v5

    move-object/from16 p3, p11

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v2

    move-object v12, v10

    move-object p0, v3

    move-object p1, v9

    move-object/from16 p2, p12

    invoke-direct/range {v11 .. v23}, LX/0PUA;-><init>(LX/0Rr8;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v11, v4, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int v12, p7, p3

    if-nez v12, :cond_8

    invoke-static {v11, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v4, v12

    goto/16 :goto_1

    :cond_13
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V
    .locals 22

    const v0, -0x142fdbe1

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    const/16 v8, 0x20

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v19, p9

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v20, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p3, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x17d4d5d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A1E:J

    invoke-static/range {v19 .. v19}, LX/0234;->A00(I)F

    move-result v7

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v8, :cond_8

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v3, v4, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v8

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    if-nez v21, :cond_10

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :goto_2
    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0R3s;

    const v0, 0x3858776c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_f

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz p9, :cond_e

    sget-object v9, LX/0BGT;->A04:LX/0BGT;

    :goto_3
    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p3

    move-object/from16 v14, v20

    move/from16 v15, v19

    invoke-static/range {v9 .. v15}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :goto_4
    if-eqz p5, :cond_d

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x45

    invoke-static {v5, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_c
    invoke-static {v9, v12, v3, v4}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    :cond_d
    move-object v10, v5

    check-cast v10, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_3

    :cond_f
    const/4 v4, 0x1

    move-object/from16 v12, p2

    goto :goto_4

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0FCd;->A00(Ljava/lang/Integer;)F

    move-result v10

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v10, v0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x6

    new-instance v0, LX/0OLA;

    invoke-direct {v0, v3, v4, v8, v10}, LX/0OLA;-><init>(JIF)V

    invoke-static {v9, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v11, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p1 .. p1}, LX/0FCd;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v14, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-interface {v5, v7}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/16 v0, 0x2c

    invoke-static {v5, v7, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v15

    :cond_15
    invoke-static {v14, v8, v15}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v5, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v11, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v3, v6, 0x15

    move-object/from16 v0, p0

    invoke-static {v10, v5, v0, v3, v4}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v10, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x63fab5e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    new-instance v3, LX/0PAy;

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, v21

    move-object/from16 v7, p1

    move-object/from16 v8, v20

    move-object/from16 v9, p0

    move-object v10, v2

    move v11, v1

    move/from16 v13, v19

    invoke-direct/range {v3 .. v13}, LX/0PAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A02(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v5, p5

    move/from16 v3, p11

    const v0, -0x276459ee

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v2, p7, 0x6

    move-wide/from16 v0, p9

    if-nez v2, :cond_12

    invoke-static {v9, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    invoke-static {v9, v7}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v6, p4

    if-nez v2, :cond_1

    invoke-static {v9, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v9, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v12, p0

    if-nez v14, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v9, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v13, p7, v2

    move-object/from16 v2, p6

    if-nez v13, :cond_8

    invoke-static {v9, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v10, v13

    :cond_8
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v13

    invoke-static {v9, v10, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v13

    if-eqz v13, :cond_f

    if-eqz v16, :cond_9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v11, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v15, :cond_a

    move-object v5, v13

    :cond_a
    if-nez v14, :cond_b

    move-object v13, v12

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, -0x78bc14d7

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v11, 0x6

    new-instance v12, LX/0OdP;

    invoke-direct {v12, v2, v0, v1, v11}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    const v11, -0x41410bb8

    invoke-static {v9, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p9

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v12, v11, 0xe

    const v11, 0xc00030

    or-int/2addr v12, v11

    and-int/lit16 v11, v10, 0x380

    invoke-static {v12, v11, v10}, LX/024T;->A0E(III)I

    move-result v11

    invoke-static {v10, v11}, LX/0221;->A0G(II)I

    move-result p10

    const/16 p5, 0x0

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move/from16 p11, v3

    invoke-static/range {p2 .. p11}, LX/0KXu;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x265f0d7c

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_e

    const/16 p2, 0x1

    new-instance v12, LX/0PcY;

    move/from16 p5, v3

    move-wide/from16 p3, v0

    move/from16 p0, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v15, v7

    move-object v14, v8

    invoke-direct/range {v12 .. v24}, LX/0PcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v12, v9, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object v13, v12

    goto :goto_3

    :cond_10
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_12
    move v10, v4

    goto/16 :goto_0
.end method
