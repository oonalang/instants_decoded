.class public abstract LX/0LOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0ClD;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32e2d061

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f133f90

    goto :goto_0

    :cond_2
    const v0, 0x7f133f8e

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ca49f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v10, p6

    const/4 v9, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v9, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x3b7d7cd9

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17061262

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/16 v7, 0x30

    invoke-static {v1, v0, v2, v12, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v2, v14, v0, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    const v0, 0x7f133f92

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1, v3}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v14, v13}, LX/0LOd;->A00(LX/14az;LX/0ClD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    const v0, 0x7f080c26

    invoke-static {v14, v0, v7, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v2, p0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ddfd9fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x34

    new-instance v0, LX/0QkF;

    move/from16 p6, v10

    move/from16 p3, v11

    move-object/from16 p2, v12

    move-object v14, v0

    move-object p0, v13

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v3, 0x1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-static {v3, v10, v14, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x49b3890f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v0, p8

    if-nez v2, :cond_10

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v10}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, p0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, p0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v4, 0x30000

    and-int v4, v4, p6

    move-object/from16 v13, p5

    if-nez v4, :cond_4

    invoke-static {v1, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v2

    const v4, 0x12492

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v6, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x65f791e5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    shr-int/lit8 v4, v2, 0x9

    and-int/lit8 v7, v4, 0xe

    invoke-static {v1, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object p4, LX/0CuK;->A04:LX/0CuK;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_8

    :cond_7
    const/16 v4, 0x46

    invoke-static {v1, v5, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x6

    const/16 p8, 0xa

    const/16 p2, 0x0

    move-object/from16 p3, v1

    move-object/from16 p5, p2

    move-object/from16 p6, v4

    invoke-static/range {p2 .. p8}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, LX/0243;->A1G(I)Z

    move-result v4

    invoke-static {v1, v6, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    :cond_9
    const/16 v4, 0xb

    invoke-static {v1, v6, v4, v0}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v8

    :cond_a
    invoke-static {v1, v8, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x550a2cdf

    invoke-static {v1, v4}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v5

    invoke-static {v1}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0226;->A03(J)I

    move-result v4

    invoke-interface {v5, v4}, LX/0R89;->Gco(I)F

    move-result p7

    move-object v5, v1

    check-cast v5, LX/0P43;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v11, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, -0x4c1f364d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x405d815b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x1b

    new-instance v9, LX/0QiE;

    move/from16 p3, v0

    invoke-direct/range {v9 .. v18}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v2, -0x4c3841f9

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    new-instance v2, LX/0LKo;

    invoke-direct {v2, v3, v3, v4}, LX/0LKo;-><init>(ZZZ)V

    const/16 p8, 0x3

    new-instance v3, LX/0OjD;

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move-object/from16 p6, v14

    invoke-direct/range {p2 .. p8}, LX/0OjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v6, -0x22abcb63

    invoke-static {v1, v3, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    or-int/lit16 v3, v7, 0x1b0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move/from16 p7, v4

    invoke-static/range {p2 .. p7}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    goto :goto_2

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v4, p0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v1, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0ClD;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v26, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x40741d00

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v36, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x710f7313

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v27, 0x0

    sget-object v25, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v24, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v10, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v22, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x668357ec

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0ClD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ClD;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v1, "loot_sticker_usage_"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v11}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v13

    and-int/lit8 v16, v6, 0x70

    move/from16 v1, v22

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v10, v11, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x11

    move-object/from16 v0, p3

    invoke-static {v10, v0, v12, v1}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v13, v1, v14, v7}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v1}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v17

    move-object/from16 v0, v19

    invoke-static {v10, v13, v1, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v0

    move-object/from16 v13, v24

    move-object/from16 v1, v23

    invoke-static {v13, v10, v1, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v12}, LX/0LOd;->A00(LX/14az;LX/0ClD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    if-eq v11, v7, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f133f8f

    goto :goto_3

    :cond_a
    const v0, 0x7f133f91

    :goto_3
    invoke-static {v10, v0}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move/from16 v1, v22

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x12

    move-object/from16 v0, p3

    invoke-static {v10, v0, v12, v1}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d

    const/16 v1, 0x6e

    invoke-static {v10, v1}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v11

    :cond_d
    move-object/from16 v1, v17

    invoke-static {v1, v11}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    const/16 v32, 0x38

    move-object/from16 v28, v10

    move-object/from16 v30, v0

    move/from16 v31, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v27 .. v35}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v5, v8, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x770d39ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x70

    new-instance v0, LX/0QjN;

    move-object/from16 v35, v0

    move/from16 v37, v9

    move-object/from16 p2, v26

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
