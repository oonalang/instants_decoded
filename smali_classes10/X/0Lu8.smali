.class public abstract LX/0Lu8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0Lu8;->A00:J

    const-wide v0, 0xff363636L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Lu8;->A01:J

    sget-wide v0, LX/0575;->A0C:J

    sput-wide v0, LX/0Lu8;->A02:J

    return-void
.end method

.method public static final A00(LX/0KUa;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 23

    move-object/from16 v11, p3

    move/from16 v13, p10

    move-object/from16 v10, p2

    move-object/from16 v3, p6

    const/4 v4, 0x0

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    invoke-static {v15, v14}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, -0x72b19a09

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p10, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v22, p9

    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_19

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p9, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_9

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v8, :cond_c

    const/4 v13, 0x0

    :cond_c
    const/4 v9, 0x0

    if-eqz v2, :cond_d

    move-object v11, v9

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4793e6e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oac;

    invoke-static {v6, v8}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oac;

    if-nez v11, :cond_16

    const v0, -0x9acc06c

    invoke-static {v6, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    invoke-static {v6, v2, v4}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object p0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    invoke-static {v6, v1, v4}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x0

    invoke-static {v10, v0}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    invoke-static {v6, v2, v4}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_11
    invoke-static {v12, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p3

    sget-object p1, LX/0RyE;->A03:LX/0RyE;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    new-instance v0, LX/0NnJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, p2

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0NnJ;-><init>(LX/0oac;LX/0oac;Ljava/lang/Float;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object p4, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 p5, v0

    move/from16 p7, v4

    move/from16 p8, v4

    invoke-static/range {p0 .. p8}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object p2

    and-int/lit8 v8, v7, 0x7e

    shr-int/lit8 v2, v7, 0x6

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v8, v0

    shr-int/lit8 v1, v7, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v1, v8, v2}, LX/0233;->A06(III)I

    move-result p6

    move-object/from16 p0, p10

    move-object/from16 p1, v6

    move-object/from16 p3, v15

    move-object/from16 p4, v3

    move-object/from16 p5, p9

    move/from16 p8, v13

    invoke-static/range {p0 .. p8}, LX/0Lu8;->A01(LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5025f368

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0QgQ;

    move/from16 p0, v4

    move/from16 p1, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v21, v5

    move-object/from16 v16, v14

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object v13, v0

    move-object v14, v11

    invoke-direct/range {v13 .. v24}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x9acc06b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget v9, v11, LX/0396;->A00:F

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v6, v0, v9}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v0

    invoke-static {v6, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto/16 :goto_3

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1a
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 26

    move-object/from16 v20, p2

    move/from16 v19, p8

    const/4 v6, 0x0

    move-object/from16 v24, p4

    move-object/from16 v1, v24

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x2bdabf98    # -2.8390006E12f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_a

    invoke-static {v8, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v21, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_5

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v1, :cond_6

    const/16 v19, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e6d628e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0Lu8;->A00:J

    sget-object v4, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v14, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0454;->A00:LX/0454;

    invoke-static {v8, v6}, LX/0Lu8;->A02(LX/14az;I)V

    if-eqz v19, :cond_d

    const v1, 0x10c93d56

    invoke-static {v2, v8, v12, v1}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v8, v13, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v10, 0xf

    move-object/from16 v0, v21

    invoke-static {v11, v8, v0, v1, v5}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    :goto_3
    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0Lu8;->A01:J

    invoke-static {v2, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-object v3, v9, LX/0KUa;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    const v0, 0x10ce35ab

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v2, v9, LX/0KUa;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0KUa;->A01:Ljava/lang/String;

    and-int/lit16 v0, v10, 0x380

    invoke-static {v10, v0}, LX/0237;->A08(II)I

    move-result v18

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v17, p3

    invoke-static/range {v12 .. v18}, LX/0Lu8;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v11, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4ecf8bb1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, 0x10d1dc64

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, 0x10ca7c2d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v10, 0xf

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0QiE;

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move/from16 v25, v7

    move/from16 p1, v6

    move/from16 p2, v19

    move-object/from16 v20, p3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;I)V
    .locals 10

    const v0, 0x70ed2bc3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b538ffd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0Lu8;->A01:J

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c46d9b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1, v4}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 59

    const v1, 0x254f131

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v21, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v20, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v58, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x74cb37f4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v8, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v14}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-wide v33, LX/0Lu8;->A02:J

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v35

    sget-object v26, LX/035R;->A02:LX/035R;

    const v32, 0xfffff8

    const/4 v3, 0x0

    const-wide/16 v37, 0x0

    new-instance v9, LX/0C3w;

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-wide/from16 v39, v37

    invoke-direct/range {v22 .. v40}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v11, v10, 0x180

    move-object/from16 v10, p1

    invoke-static {v0, v9, v10, v11}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p2, :cond_b

    const v9, -0x5a8d0a22

    invoke-static {v0, v8, v9}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/045P;->A01:LX/0R99;

    invoke-static {v10, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v5, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v52

    const v49, 0xfffffc

    new-instance v13, LX/0C3w;

    move-object/from16 v39, v13

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move-wide/from16 v50, v33

    move-wide/from16 v54, v37

    move-wide/from16 v56, v37

    invoke-direct/range {v39 .. v57}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/4 v11, 0x1

    move-object/from16 v9, v19

    invoke-static {v3, v9, v11}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-static {v3, v12, v10, v3, v9}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0211;->A05(I)I

    move-result v10

    move-object/from16 v9, v21

    invoke-static {v0, v12, v13, v9, v10}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-eqz p3, :cond_a

    const v9, -0x5a836e3c

    invoke-static {v0, v8, v9}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/045P;->A00:LX/0R99;

    invoke-static {v9, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v17

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v52

    const v49, 0xfffffc

    new-instance v6, LX/0C3w;

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move-wide/from16 v50, v33

    move-wide/from16 v54, v37

    move-wide/from16 v56, v37

    invoke-direct/range {v39 .. v57}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/4 v8, 0x1

    move-object/from16 v5, v19

    invoke-static {v3, v5, v8}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, v58

    invoke-static {v3, v9, v7, v3, v5}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v3, v1, 0x180

    move-object/from16 v1, v20

    invoke-static {v0, v5, v6, v1, v3}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4ac5dac9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OnH;

    move-object v5, v0

    move-object/from16 v6, v58

    move-object/from16 v7, p0

    move-object/from16 v8, v20

    move-object/from16 v9, p1

    move-object/from16 v10, v21

    move v11, v4

    move v12, v14

    invoke-direct/range {v5 .. v12}, LX/0OnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v1, -0x5a7ab4a9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    const v9, -0x5a843a09

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1
.end method
