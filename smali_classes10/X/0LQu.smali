.class public abstract LX/0LQu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 13

    move-object v8, p2

    move/from16 v7, p5

    const v0, 0x74ed8ee2

    move-object v10, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {p1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {p1, v7}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    const/high16 v7, 0x42680000    # 58.0f

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6942ea85

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v11

    if-eqz p8, :cond_9

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_9
    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {p1}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    if-eqz p8, :cond_d

    const v0, -0x103a5ec3

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    const/high16 p0, 0x40400000    # 3.0f

    invoke-static {p1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v11, p0, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    move-object p1, v10

    check-cast p1, LX/0P43;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x13

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1, v5}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v1

    :cond_b
    invoke-static {v4, v1, p0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p8, :cond_c

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_c
    invoke-static {v1, v2, v0}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {p1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x103a5496

    invoke-static {p1, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v6

    goto/16 :goto_0

    :cond_10
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    invoke-static {v10, p1, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_16

    const v0, 0x2d8fe995

    invoke-static {v10, v9, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    invoke-static {v9, v10}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v2

    :cond_13
    check-cast v2, LX/0N75;

    invoke-static {v12, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v1, v2, v0}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_3
    invoke-static {p1, p0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4001a788

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p7, 0x2

    new-instance v0, LX/0OvV;

    move/from16 p5, v6

    move/from16 p4, v7

    move-object p1, v8

    move-object v12, v0

    move-object p0, v9

    invoke-direct/range {v12 .. v21}, LX/0OvV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, 0x2d93bd5a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/0F95;LX/0F95;LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;III)V
    .locals 35

    move-object/from16 v19, p1

    move-object/from16 v10, p3

    move-object/from16 v1, p9

    move-object/from16 v18, p0

    const/4 v3, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v8, p10

    move-object/from16 p10, p11

    move-object/from16 v31, p18

    move-object/from16 v5, v31

    move-object/from16 v4, p10

    move-object/from16 v0, p5

    invoke-static {v2, v5, v8, v0, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, p12

    move-object/from16 v33, p13

    move-object/from16 v27, p14

    move-object/from16 v7, v34

    move-object/from16 v5, v33

    move-object/from16 v4, v27

    move-object/from16 v0, p6

    invoke-static {v0, v7, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    move-object/from16 v30, p17

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    move-object/from16 v0, v30

    invoke-static {v9, v7, v5, v4, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, p19

    invoke-static/range {v32 .. v32}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v0, -0xd13d139

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_20

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p20, v0

    :goto_0
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p20, v0

    const/high16 v14, 0x10000

    const/high16 v17, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, p20, v13

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p20, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p20, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p20, v0

    if-nez v0, :cond_8

    invoke-static {v7, v9}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    const/high16 v12, 0x30000

    move/from16 v4, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p21, v0

    :goto_1
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_c
    const v0, 0x8000

    move/from16 p0, p22

    and-int v16, p22, v0

    if-eqz v16, :cond_1e

    or-int/2addr v9, v12

    :cond_d
    :goto_2
    and-int v12, p22, v14

    if-eqz v12, :cond_1d

    or-int/2addr v9, v13

    :cond_e
    :goto_3
    const/high16 v0, 0xc00000

    and-int v0, p21, v0

    if-nez v0, :cond_11

    and-int v0, p22, v17

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x800000

    if-nez v13, :cond_10

    :cond_f
    const/high16 v0, 0x400000

    :cond_10
    or-int/2addr v9, v0

    :cond_11
    const/high16 v0, 0x6000000

    and-int v0, p21, v0

    const/high16 v15, 0x40000

    if-nez v0, :cond_14

    and-int v0, p22, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x4000000

    if-nez v13, :cond_13

    :cond_12
    const/high16 v0, 0x2000000

    :cond_13
    or-int/2addr v9, v0

    :cond_14
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_15

    const v0, 0x2492493

    and-int v14, v9, v0

    const v13, 0x2492492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int v0, p22, v17

    if-eqz v0, :cond_17

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_17
    and-int v0, p22, v15

    if-eqz v0, :cond_18

    :goto_4
    const v0, -0xe000001

    and-int/2addr v9, v0

    :cond_18
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x24eb29b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v7, v10}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v16, :cond_1b

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    invoke-static {v1, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    and-int v0, p22, v17

    if-eqz v0, :cond_1c

    invoke-static {v7, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v18

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_1c
    and-int v0, p22, v15

    if-eqz v0, :cond_18

    invoke-static {v7, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v19

    goto :goto_4

    :cond_1d
    and-int v0, p21, v13

    if-nez v0, :cond_e

    invoke-static {v7, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int v0, p21, v12

    if-nez v0, :cond_d

    invoke-static {v7, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    move v9, v4

    goto/16 :goto_1

    :cond_20
    move v11, v5

    goto/16 :goto_0

    :cond_21
    invoke-static {v7, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v7, v13, v15, v14, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    iget-object v12, v6, LX/0BF0;->A04:LX/0SdO;

    if-nez v12, :cond_22

    const v12, 0x369d2df1

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    iget-object v13, v6, LX/0BF0;->A06:LX/0CsY;

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v7, v13, v8, v12}, LX/0LQu;->A03(LX/14az;LX/0CsY;Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v6, LX/0BF0;->A06:LX/0CsY;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_24

    if-eq v13, v2, :cond_23

    const/4 v12, 0x2

    if-eq v13, v12, :cond_26

    const v1, 0x6d1de950

    invoke-static {v7, v0, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    const v12, 0x369e9651

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_23
    const v12, 0x6d1e4038

    invoke-static {v7, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v12, v11, 0xe

    and-int/lit8 v11, v9, 0x70

    invoke-static {v12, v11, v9}, LX/0232;->A08(III)I

    move-result v25

    shr-int/lit8 v9, v9, 0xf

    and-int/lit16 v9, v9, 0x1c00

    or-int v25, v25, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v28

    move-object/from16 v24, v32

    move/from16 v26, v3

    invoke-static/range {v19 .. v26}, LX/0LQu;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function1;LX/17xn;II)V

    goto :goto_6

    :cond_24
    const v12, 0x6d1def76

    invoke-static {v7, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p3

    and-int/lit8 v13, v11, 0x7e

    shr-int/lit8 v12, v11, 0x3

    invoke-static {v12, v13}, LX/0232;->A05(II)I

    move-result v11

    invoke-static {v12, v11}, LX/024T;->A0C(II)I

    move-result v13

    const/high16 v11, 0xe000000

    and-int/2addr v12, v11

    or-int/2addr v12, v13

    shl-int/lit8 v11, v9, 0x1b

    invoke-static {v11, v12}, LX/0221;->A0L(II)I

    move-result p15

    shr-int/lit8 v9, v9, 0x12

    and-int/lit8 p16, v9, 0x7e

    move-object/from16 p1, v18

    move-object/from16 p9, v1

    move-object/from16 p11, v34

    move-object/from16 p12, v33

    move-object/from16 p13, v27

    move-object/from16 p14, v31

    move/from16 p17, v3

    invoke-static/range {p1 .. p17}, LX/0LQq;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto :goto_6

    :cond_25
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_26
    const v12, 0x6d1e65c6

    invoke-static {v7, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v9, v9, 0x3

    invoke-static {v9, v11}, LX/0229;->A06(II)I

    move-result v16

    move-object v11, v7

    move-object v13, v6

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0Jv6;->A00(LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3c3fe637

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v0, LX/0PzH;

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, p10

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move/from16 v33, v5

    move/from16 v34, v4

    move-object v13, v0

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    invoke-direct/range {v13 .. v35}, LX/0PzH;-><init>(LX/0F95;LX/0F95;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method

.method public static final A02(LX/0F95;LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function1;LX/17xn;II)V
    .locals 21

    move-object/from16 v16, p2

    const v0, -0x3f1dfa0f

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x2

    move-object/from16 v15, p3

    if-nez v0, :cond_7

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v17, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x52f21b98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v6, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v6, v1, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v11}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130aba

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v6, v0, v14, v7}, LX/0LQq;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v0, LX/0HrU;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p5

    const/16 v0, 0x9

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v9, v10, v15}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6b06ff9d

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 p6, 0x180

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move/from16 p7, v7

    invoke-static/range {p2 .. p7}, LX/0GcD;->A00(LX/14az;LX/0R3s;LX/17zO;III)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6357ccc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x59

    new-instance v0, LX/0342;

    move-object/from16 v20, v10

    move/from16 p0, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v23}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0CsY;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    const v0, -0x50f43eae

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x1

    move-object/from16 v10, p1

    if-nez v0, :cond_4

    invoke-static {v11, v10}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20659248

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v11, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x41

    new-instance v3, LX/0OJa;

    invoke-direct {v3, v0, v1, v2}, LX/0OJa;-><init>(JI)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v3}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v13, v11

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v8

    goto :goto_0

    :cond_5
    invoke-static {v11, v13, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x79a6ca79

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0CsY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CsY;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f130abd

    goto :goto_2

    :cond_7
    const v0, 0x7f130abc

    goto :goto_2

    :cond_8
    const v0, 0x7f130abb

    :goto_2
    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    if-ne v14, v10, :cond_d

    const/4 v12, 0x1

    const v0, -0x57c4f448

    invoke-static {v11, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    :goto_3
    invoke-static {v11, v13, v5}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A00:LX/0C3w;

    move-object/from16 p0, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x8c

    invoke-static {v11, v14, v9, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v1, v12, v7}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v11, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v11, v2, v3, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x2

    new-instance v0, LX/0oxz;

    invoke-direct {v0, v2, v3, v1, v12}, LX/0oxz;-><init>(JIZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    move-wide/from16 p2, v2

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    const v0, -0x57c4ef66

    invoke-static {v11, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    goto :goto_3

    :cond_e
    invoke-static {v13, v5, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x441b4dff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x63

    invoke-static {v1, v9, v10, v8, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method
