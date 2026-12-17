.class public abstract LX/0LSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LSN;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0DwS;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v16, p6

    const v0, 0x34fc36f2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p7, p5

    if-nez v0, :cond_15

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v1, p2

    if-nez v9, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v3, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    :cond_8
    move-object v15, v1

    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e421a82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A0Q:J

    sget-object p0, LX/0LSN;->A00:LX/06af;

    const/16 p1, 0x180

    const/16 p2, 0x2

    const-wide/16 p5, 0x0

    const/4 v1, 0x0

    move-object/from16 v17, v8

    move-wide/from16 p3, v9

    invoke-static/range {v17 .. v24}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object p2

    if-eqz v5, :cond_c

    const v0, -0xd79fd74

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0E5X;->A00(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v11, v12, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_b

    :cond_a
    const/4 v9, 0x1

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v11, v5, v12, v9}, LX/0Ob6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v13

    :goto_5
    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0xd7161ca

    invoke-static {v8, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v11, :cond_f

    const/16 v16, 0x1

    :cond_f
    and-int/lit8 v0, p8, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    new-instance v6, LX/0CDF;

    invoke-direct {v6, v15}, LX/0CDF;-><init>(LX/0HyG;)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_10
    if-eqz v10, :cond_11

    move-object v5, v15

    :cond_11
    if-eqz v9, :cond_8

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v13, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7a7160e0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x0

    :goto_6
    move/from16 v0, p7

    if-ge v9, v0, :cond_18

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, v0}, LX/0220;->A0F(II)I

    move-result p4

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move/from16 p3, v16

    move/from16 p5, v1

    invoke-static/range {v17 .. v23}, LX/0LSN;->A01(LX/14az;LX/0396;LX/0DwS;LX/0EBq;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v15, v1

    goto :goto_7

    :cond_18
    invoke-static {v13, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x154ebfb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p3, 0x0

    new-instance v0, LX/0OvB;

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 v17, p7

    move/from16 p0, v16

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v5

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v21}, LX/0OvB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A01(LX/14az;LX/0396;LX/0DwS;LX/0EBq;III)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x7116a5aa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x419c627b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v13, :cond_5

    iget v4, v13, LX/0396;->A00:F

    :goto_2
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v12, LX/0DwS;->A04:LX/0C1I;

    invoke-static {v0, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v14, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v4, v12, LX/0DwS;->A00:F

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v11

    goto :goto_0

    :cond_8
    invoke-static {v14, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/045P;->A07:LX/0R68;

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v15, v14, v2, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v14, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, p1

    invoke-static {v14, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v14, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p0

    move/from16 v1, v18

    invoke-static {v14, v5, v3, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v19

    move-object/from16 v1, v16

    invoke-static {v14, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    and-int/lit8 v18, v10, 0xe

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/4 v3, 0x3

    move-object/from16 v1, p5

    invoke-static {v14, v1, v3}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v3

    :cond_a
    invoke-static {v4, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v14, v1, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v15, v14, v2, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v14, v5, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v14, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x26168ebe

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v0, p4

    if-ge v4, v0, :cond_d

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v18

    move-object/from16 v0, p5

    invoke-static {v14, v12, v0, v1}, LX/0LSN;->A02(LX/14az;LX/0DwS;LX/0EBq;I)V

    move/from16 v0, p4

    if-le v0, v3, :cond_b

    const v0, -0x6e46bf2b

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget v0, v12, LX/0DwS;->A01:F

    invoke-static {v14, v8, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_4
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    const v0, -0x6e457c55

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    invoke-static {v7, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79de6f2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x4

    new-instance v0, LX/0QjD;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, p5

    move/from16 p0, p4

    move/from16 p1, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A02(LX/14az;LX/0DwS;LX/0EBq;I)V
    .locals 11

    const v0, 0x29ac63b9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7775a87d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0DwS;->A06:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-static {v3, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-object v0, p1, LX/0DwS;->A05:LX/0C1I;

    invoke-static {v0, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget v0, p1, LX/0DwS;->A03:F

    invoke-static {v9, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v6, v7}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_3

    :cond_2
    new-instance v0, LX/0NuL;

    invoke-direct {v0, v4, p2, p1}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v10, v0}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v1, v0, :cond_4

    const v0, -0x1a43a9be

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v0, p1, LX/0DwS;->A01:F

    invoke-static {p0, v8, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const v0, -0x1a4284f0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    move v6, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3744fe49

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x7

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
