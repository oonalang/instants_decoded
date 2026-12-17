.class public abstract LX/0LEG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CQO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f333333    # 0.7f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0CQO;

    invoke-direct {v0, v1, v2}, LX/0CQO;-><init>(FF)V

    sput-object v0, LX/0LEG;->A00:LX/0CQO;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v10, p4

    move-object/from16 p1, p5

    move/from16 v2, p8

    move/from16 v1, p11

    move-object/from16 v0, p2

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, 0x5d82329a

    move-object/from16 v12, p0

    invoke-interface {v12, v3}, LX/14az;->GZg(I)V

    move/from16 v9, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 p9, p7

    if-nez v3, :cond_16

    move-object/from16 v3, p9

    invoke-static {v12, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v9

    :goto_0
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_0

    invoke-static {v12, v11, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 p2, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v12, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_1
    move/from16 v8, p10

    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_15

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_14

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int/2addr v3, v9

    if-nez v3, :cond_5

    invoke-static/range {p1 .. p1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v12, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v3

    :cond_4
    or-int/2addr v13, v3

    :cond_5
    and-int/lit8 v14, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v3, v9

    if-nez v3, :cond_7

    invoke-static {v12, v2}, LX/0247;->A0D(LX/14az;F)I

    move-result v3

    :cond_6
    or-int/2addr v13, v3

    :cond_7
    and-int/lit16 v6, v8, 0x80

    const/high16 v16, 0xc00000

    if-eqz v6, :cond_13

    or-int v13, v13, v16

    :cond_8
    :goto_3
    and-int/lit16 v5, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_9

    and-int/2addr v3, v9

    if-nez v3, :cond_a

    const/4 v5, 0x0

    invoke-static {v12, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v13, v3

    :cond_a
    const v3, 0x2492493

    and-int v4, v13, v3

    const v3, 0x2492492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v13, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v19, :cond_b

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v18, :cond_c

    sget-object v10, LX/0AWD;->A04:LX/0AWD;

    :cond_c
    if-eqz v17, :cond_d

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v2, v14}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v5, :cond_e

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x1a5262c0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    new-instance v4, LX/0QeD;

    invoke-direct {v4, v7, v0, v11, v10}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7df787f2

    invoke-static {v12, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 v5, v13, 0xe

    or-int v5, v5, v16

    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 v3, v4, 0x70

    or-int/2addr v5, v3

    and-int/lit16 v3, v4, 0x380

    invoke-static {v5, v3, v4}, LX/024T;->A0E(III)I

    move-result v3

    invoke-static {v4, v3}, LX/0221;->A0G(II)I

    move-result p6

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 p0, v10

    move-object/from16 p3, p9

    move/from16 p5, v2

    move/from16 p7, v7

    move/from16 p8, v1

    invoke-static/range {v18 .. v28}, LX/0LEG;->A01(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x5940e496

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, LX/0PgX;

    move-object/from16 p3, p2

    move/from16 p4, v2

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 p0, v10

    move-object/from16 p2, p9

    invoke-direct/range {v16 .. v28}, LX/0PgX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int v3, v9, v16

    if-nez v3, :cond_8

    invoke-static {v12, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    invoke-static {v12, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    invoke-static {v12, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_1

    :cond_16
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v17, p7

    move/from16 v8, p10

    const/4 v7, 0x0

    const v0, 0x6b194df7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p7, p9

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v5, :cond_9

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v4, :cond_a

    sget-object v19, LX/0AWD;->A04:LX/0AWD;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b
    if-eqz v2, :cond_c

    const/16 v17, 0x0

    :cond_c
    invoke-static {v1, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2efc157

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-eq v0, v1, :cond_e

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_17

    const/4 v0, 0x1

    if-eq v14, v0, :cond_16

    if-eq v14, v15, :cond_15

    const/4 v0, 0x3

    if-eq v14, v0, :cond_18

    const/4 v0, 0x4

    if-eq v14, v0, :cond_14

    const v0, 0x9fdef95

    invoke-static {v10, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v9

    goto/16 :goto_0

    :cond_14
    const v0, 0x9fe0c47

    invoke-static {v10, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0F:J

    goto :goto_4

    :cond_15
    const v0, 0x9fe1f24

    invoke-static {v10, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0d:J

    goto :goto_4

    :cond_16
    const v0, 0x9fe1602

    invoke-static {v10, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0c:J

    goto :goto_4

    :cond_17
    const v0, 0x9fdf842

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0g:J

    goto :goto_4

    :cond_18
    const v0, 0x9fe01e2

    invoke-static {v10, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0a:J

    :goto_4
    invoke-static {v10, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-eqz v11, :cond_20

    sget-object v4, LX/0LEG;->A00:LX/0CQO;

    :goto_5
    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/16 v12, 0x4000

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v13, v1, v8}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v13

    const v0, 0xe000

    invoke-static {v6, v0, v12}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    move-object/from16 v4, p2

    move-object/from16 v0, v18

    invoke-static {v10, v0, v4, v15, v11}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    iget v0, v0, LX/0AWD;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz v14, :cond_1f

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v14, v0, :cond_1c

    const v0, 0x9feded3

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v10}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    invoke-static {v4, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v15, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v11, :cond_1b

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v11, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    :cond_1b
    invoke-interface {v12, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x9fec99c

    invoke-static {v10, v5, v0, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    goto :goto_6

    :cond_1d
    const v0, 0x9feff5f

    invoke-static {v10, v5, v0, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v1

    move-object v4, v1

    goto :goto_6

    :cond_1e
    const v0, 0x9fef1ac

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v10}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A08:J

    invoke-static {v4, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_1f
    const v0, 0x9fe9cdc

    invoke-static {v10, v5, v0, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v4

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    goto/16 :goto_5

    :cond_21
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v4, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0HJQ;->A00:LX/0P54;

    if-eqz v8, :cond_22

    const v0, 0x5dcf4c84    # 1.8671824E18f

    invoke-static {v10, v1, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p0

    invoke-static {v10, v0, v2, v1}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x51b81b9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_22
    const v0, -0x6518bb63

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_23
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_24
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0OwZ;

    move-object/from16 p3, p1

    move-object/from16 p4, p0

    move/from16 p5, v17

    move/from16 p6, v9

    move/from16 p8, v8

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0OwZ;-><init>(LX/0R3s;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method
