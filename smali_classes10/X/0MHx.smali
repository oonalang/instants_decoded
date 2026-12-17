.class public abstract LX/0MHx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Float;

.field public static final A01:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, -0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0MHx;->A01:[Ljava/lang/Integer;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0MHx;->A00:[Ljava/lang/Float;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, -0x1d64d8b8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77ce7734

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/026S;->A00:LX/0338;

    invoke-static {p0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v4, v0, v5}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x427e2280

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x48

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CHb;LX/0DEC;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v7, p4

    const v0, -0x246a4462

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_18

    invoke-static {v5, v14, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p8, p7

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_17

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p4, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p1, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    invoke-static {v5, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    const/16 v0, 0xfe

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18f81ab3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-nez p2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a171b1e    # 2475719.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x4

    new-instance v9, LX/0OvG;

    move-object v10, v9

    move-object/from16 v11, p1

    move-object v12, v15

    move-object v13, v7

    move-object/from16 v14, p4

    move-object v15, v3

    move/from16 v16, p8

    move/from16 v17, v2

    invoke-direct/range {v10 .. v19}, LX/0OvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    invoke-static {v0, v9}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v14, LX/0CHb;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v0, LX/0DEC;->A06:LX/0DEC;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0DEC;->A07:LX/0DEC;

    if-eq v3, v0, :cond_10

    move/from16 v0, p8

    float-to-double v0, v0

    const-wide v12, -0x402ae147ae147ae1L    # -0.33

    cmpg-double v4, v0, v12

    if-gtz v4, :cond_11

    :goto_3
    const/16 v17, 0x1

    :goto_4
    invoke-static {v5, v8, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p6 .. p6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v17, :cond_f

    const v0, 0x4d15c7d1    # 1.5705627E8f

    invoke-static {v5, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_5
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v15, v12, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v11, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v13

    or-int v16, v16, v13

    invoke-static {v9}, LX/0249;->A11(I)Z

    move-result v13

    or-int v13, v13, v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_d

    if-ne v9, v8, :cond_e

    :cond_d
    const/16 p0, 0x1

    new-instance v9, LX/0Mh1;

    move-object/from16 v19, v9

    move-object/from16 p2, v11

    move-object/from16 p5, v7

    move-object/from16 p7, v10

    invoke-direct/range {v19 .. v27}, LX/0Mh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v9, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4d15bf19    # 1.5702056E8f

    invoke-static {v5, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    iget-wide v0, v3, LX/0DEC;->A02:J

    goto :goto_5

    :cond_10
    move/from16 v0, p8

    float-to-double v0, v0

    const-wide v12, 0x3fd51eb851eb851fL    # 0.33

    cmpl-double v4, v0, v12

    if-ltz v4, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_8

    :cond_13
    invoke-static {v5, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0DEC;->A00:I

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v8, v8, v12, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static/range {p6 .. p6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v17, :cond_16

    const v0, 0x719fc4d4

    invoke-static {v5, v4, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v5, v11, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    iget v0, v3, LX/0DEC;->A01:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v9, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static/range {p6 .. p6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v17, :cond_15

    const v0, 0x719feef4

    invoke-static {v5, v4, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_7
    move-object v8, v5

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x319fa388

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x3

    new-instance v9, LX/0QgK;

    move/from16 v16, p8

    move/from16 v17, v2

    move-object/from16 v10, p1

    move-object v11, v3

    move-object v12, v7

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v19}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_2

    :cond_15
    const v0, 0x719fe837

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v3, LX/0DEC;->A03:J

    goto :goto_7

    :cond_16
    const v0, 0x719fbe17

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v3, LX/0DEC;->A03:J

    goto :goto_6

    :cond_17
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0EC1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIII)V
    .locals 21

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    const/4 v14, 0x0

    const v0, -0x6230af74

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_1a

    invoke-static {v12, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p4, p6

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p9

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_18

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p8, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x105

    invoke-static {v12, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/16 v0, 0x106

    invoke-static {v12, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v2, :cond_c

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x107

    invoke-static {v12, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f00ccfa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v5, v14}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v17

    invoke-static/range {p0 .. p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v12, v0}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v4

    iget-object v0, v11, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    invoke-static {v12, v1}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v13, v9, 0xe

    const/4 v2, 0x4

    if-eq v13, v2, :cond_e

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v9, 0x70

    invoke-static {v0}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    const/16 v15, 0x12

    new-instance v1, LX/0pDf;

    move/from16 v0, p7

    invoke-direct {v1, v11, v0, v15}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v13, v2, :cond_11

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_16

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_11
    const/4 v2, 0x1

    :goto_4
    move/from16 v1, v17

    invoke-static {v12, v1, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v9}, LX/0245;->A1B(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/16 p6, 0x2

    new-instance v1, LX/0Mo4;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v7

    move/from16 p5, v17

    invoke-direct/range {v19 .. v27}, LX/0Mo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15, v1, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    const/16 v0, 0x28

    invoke-static {v12, v4, v3, v0}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v0

    :cond_15
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1a
    move v9, v10

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v9, 0x12

    move-object/from16 v0, p8

    invoke-static {v4, v12, v0, v1}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x79c8385

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1c
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_1d
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v9, LX/0OtI;

    move/from16 v15, p4

    move/from16 v16, p7

    move/from16 v17, v10

    move-object v10, v11

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, p8

    invoke-direct/range {v9 .. v18}, LX/0OtI;-><init>(LX/0EC1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A03(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 44

    move/from16 v29, p14

    move/from16 v28, p15

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    const/4 v3, 0x1

    move-object/from16 p3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v3, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x6

    move-object/from16 v43, p9

    move-object/from16 v42, p10

    move/from16 v5, v27

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    move-object/from16 v0, p6

    invoke-static {v5, v2, v1, v0}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51c5eee3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v31, p1

    if-nez v0, :cond_1d

    move-object/from16 v0, v31

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v11, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v30, p13

    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_1c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v2, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v30

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v2, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    move/from16 v0, v30

    and-int/lit16 v9, v0, 0x400

    move/from16 p0, p12

    if-eqz v9, :cond_1a

    or-int/lit8 v26, p12, 0x6

    :goto_2
    move/from16 v0, v30

    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_18

    or-int/lit8 v26, v26, 0x30

    :cond_b
    :goto_3
    const v0, 0x12492493

    and-int v11, v6, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_c

    and-int/lit8 v12, v26, 0x13

    const/16 v11, 0x12

    const/4 v0, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v14, :cond_f

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    const/16 v0, 0x102

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v13, :cond_11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    const/16 v0, 0x103

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v5, :cond_13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    const/16 v0, 0x104

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3a4f79b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    if-eqz p1, :cond_15

    move-object/from16 v0, v31

    iget-object v14, v0, LX/0CHb;->A00:LX/06af;

    if-nez v14, :cond_16

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v39, 0x0

    :goto_4
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    sget-object v10, LX/045P;->A04:LX/0TeJ;

    move/from16 v0, v27

    invoke-static {v10, v2, v0}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    const/16 v25, 0x0

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EC1;

    iget-object v0, v0, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v39

    const/high16 v0, 0x43c80000    # 400.0f

    div-float v39, v39, v0

    goto :goto_4

    :cond_18
    and-int/lit8 v0, p12, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v11, 0x20

    :cond_19
    or-int v26, v26, v11

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_1b

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v26, p12, v0

    goto/16 :goto_2

    :cond_1b
    move/from16 v26, p0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1d
    move v6, v1

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v9, v24

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v22

    invoke-static {v2, v11, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v9, 0x7f1355d5

    invoke-static {v2, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v33, 0x0

    invoke-static {v2, v10, v9}, LX/0MQN;->A0E(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    move/from16 v9, v19

    invoke-direct {v10, v9, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v10, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/045P;->A01:LX/0R99;

    sget-object v18, LX/0378;->A05:LX/0323;

    move-object/from16 v11, v18

    move/from16 v9, v25

    invoke-static {v12, v2, v11, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v24

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v2, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v21

    move/from16 v9, v16

    invoke-static {v2, v15, v11, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v20

    invoke-static {v2, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v9, 0x70000000

    invoke-static {v9, v6}, LX/0243;->A1Q(II)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_20

    :cond_1f
    const/16 v9, 0x1e7

    invoke-static {v2, v4, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v12, 0x6000008

    and-int/lit8 v17, v6, 0xe

    move/from16 v11, v17

    invoke-static {v12, v11, v6}, LX/0248;->A0C(III)I

    move-result v11

    invoke-static {v6, v11}, LX/0222;->A0H(II)I

    move-result v11

    shr-int/lit8 v12, v6, 0x3

    invoke-static {v12, v11}, LX/0221;->A0M(II)I

    move-result v13

    const/high16 v16, 0x380000

    and-int v11, v12, v16

    invoke-static {v13, v11, v12}, LX/0234;->A0C(III)I

    move-result p12

    const/high16 p11, 0x43c80000    # 400.0f

    move-object/from16 p1, v2

    move-object/from16 p2, v31

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p13, v25

    invoke-static/range {p1 .. p13}, LX/0MHx;->A04(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v0, v14, v3}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-eq v9, v11, :cond_22

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v11, :cond_22

    const v5, 0xb0ec8bf

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    if-eqz v29, :cond_21

    const v5, -0x5239496c

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v9, 0x7f1329a2

    :goto_5
    move/from16 v5, v25

    invoke-static {v2, v0, v9, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v34

    shr-int/lit8 v5, v6, 0xc

    and-int/lit8 v36, v5, 0x70

    shl-int/lit8 v5, v26, 0xf

    and-int v5, v5, v16

    or-int v36, v36, v5

    const v37, 0x37ffbc

    move-object/from16 v32, v2

    move-object/from16 v35, v7

    move/from16 v38, v28

    invoke-static/range {v32 .. v38}, LX/0MRI;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    move/from16 v5, v25

    invoke-static {v0, v5, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x46ab9183

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_21
    const v5, -0x523942cc

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v9, 0x7f134b6b

    goto :goto_5

    :cond_22
    const v9, 0xb14512e

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v5, v11, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v10, v10, v10, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v9

    move/from16 v12, v27

    move-object/from16 v10, v18

    invoke-static {v2, v10, v11, v12}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v2, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v2, v15, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v20

    invoke-static {v2, v10, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-ne v9, v10, :cond_23

    const v9, -0x5dee9ff2

    invoke-interface {v2, v9}, LX/14az;->GZe(I)V

    sget-object v35, LX/0DEC;->A08:LX/0DEC;

    new-instance v10, LX/0G73;

    move/from16 v9, v19

    invoke-direct {v10, v9, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    or-int/lit8 v11, v17, 0x38

    shl-int/lit8 v10, v6, 0x6

    const v9, 0xe000

    and-int/2addr v9, v10

    invoke-static {v11, v9, v10}, LX/0233;->A07(III)I

    move-result v40

    shr-int/lit8 v6, v6, 0x9

    and-int v6, v6, v16

    or-int v40, v40, v6

    move-object/from16 v32, v2

    move-object/from16 v34, v31

    move-object/from16 v36, v4

    move-object/from16 v37, p7

    move-object/from16 v38, p8

    move/from16 v41, v25

    invoke-static/range {v32 .. v41}, LX/0MHx;->A01(LX/14az;LX/0R3s;LX/0CHb;LX/0DEC;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    sget-object v35, LX/0DEC;->A07:LX/0DEC;

    new-instance v9, LX/0G73;

    move/from16 v6, v19

    invoke-direct {v9, v6, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    invoke-static/range {v32 .. v41}, LX/0MHx;->A01(LX/14az;LX/0R3s;LX/0CHb;LX/0DEC;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    :goto_7
    move/from16 v5, v25

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_23
    const v5, -0x5de46779

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_24
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_25
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, LX/0QgV;

    move-object/from16 v32, v0

    move-object/from16 v33, p3

    move-object/from16 v34, v43

    move-object/from16 v35, p6

    move-object/from16 v36, v31

    move-object/from16 v37, v4

    move-object/from16 v38, v42

    move-object/from16 v39, p7

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, p8

    move/from16 v43, v1

    move/from16 p1, v30

    move/from16 p2, v3

    move/from16 p3, v29

    move/from16 p4, v28

    invoke-direct/range {v32 .. v48}, LX/0QgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method

.method public static final A04(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FII)V
    .locals 28

    move-object/from16 v8, p4

    move-object/from16 v3, p3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const v0, 0x4be86424    # 3.0459976E7f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v20, p1

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v26, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v19, p12

    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 v22, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v24, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 v23, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 p2, p10

    if-nez v0, :cond_7

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v2, v8}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    const/16 v0, 0xff

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v5, :cond_c

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5226d8d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v20, :cond_e

    move-object/from16 v0, v20

    iget-object v10, v0, LX/0CHb;->A00:LX/06af;

    if-nez v10, :cond_f

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v0, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v5, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v4, p4

    if-ne v4, v5, :cond_16

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    const v4, -0x35606b5

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    new-instance v5, LX/0PAa;

    move-object/from16 v21, v5

    move-object/from16 v27, v10

    move-object/from16 p0, v8

    move/from16 p3, v7

    invoke-direct/range {v21 .. v31}, LX/0PAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v4, -0x35614cfd    # -5200257.5f

    invoke-static {v2, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x6000

    const/16 v15, 0xf

    const/4 v10, 0x0

    move-object v9, v2

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/0n1f;->A01(LX/14az;LX/106z;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    :goto_2
    invoke-static {v0, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x23ff2570

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0Pib;

    move-object/from16 v9, v20

    move-object/from16 v10, v23

    move-object/from16 v11, v26

    move-object/from16 v12, p1

    move-object/from16 v13, v24

    move/from16 v14, p2

    move v15, v1

    move/from16 v16, v19

    move/from16 v17, v6

    move-object/from16 v5, v22

    move-object v6, v3

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v17}, LX/0Pib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v4, -0x3040e7e

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v4

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v9, v10, v4, v5}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-static {v5, v4, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v17

    invoke-static {v2, v11, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v2, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_18

    if-eq v5, v7, :cond_18

    const/4 v4, 0x2

    if-eq v5, v4, :cond_18

    const/4 v4, 0x3

    if-eq v5, v4, :cond_19

    const/4 v4, 0x4

    if-eq v5, v4, :cond_17

    const v1, -0x64c9689b

    invoke-static {v2, v0, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v4, -0x345f424a    # -2.1068652E7f

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135ddb

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f134b96    # 1.9578898E38f

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v15, 0x3ffee

    const/4 v10, 0x0

    move-object v9, v2

    move-object v12, v10

    move v14, v6

    invoke-static/range {v9 .. v15}, LX/0MQN;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_4

    :cond_18
    const v4, -0x3460e8aa

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MLB;->A00(LX/14az;)V

    goto :goto_4

    :cond_19
    const v4, -0x345b0cad    # -2.162039E7f

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1355d0

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1355cf

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v17, 0x3ffee

    const/4 v12, 0x0

    move-object v11, v2

    move-object v14, v12

    move/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/0MQN;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v4, 0x7f080ea3

    invoke-static {v2, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v9, v10}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v4, v5}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_4
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A05(LX/14az;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v19, p2

    move-object/from16 v4, p3

    const v0, 0xd7136cd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v20, p1

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v19, v18

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0xfd

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2455ea7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static/range {v20 .. v20}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_3
    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v2

    const v0, 0x7f080f8b

    invoke-static {v5, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v18

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0458;->A00:LX/0458;

    sget-object v1, LX/0NGs;->A00:LX/0NGs;

    invoke-static {v5, v2, v1}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p1, :cond_b

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    const-string v11, ""

    :cond_c
    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v5, v10, v11, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v19, :cond_d

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x15889890

    invoke-static {v5, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v13

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v9, v5

    move-object/from16 v11, v19

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v18

    invoke-static {v7, v1, v1, v4, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p1

    const v0, 0x7f13413c

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c2e126d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, 0x158c0abb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x4f

    new-instance v0, LX/0QkG;

    move-object/from16 v17, v20

    move-object/from16 v18, v4

    move/from16 v20, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
