.class public abstract LX/0LRJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 4

    const v0, 0x46ed2481

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17170a65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-lez p1, :cond_3

    const v0, -0x3973fb0b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11009c

    invoke-static {p0, v1, v0, p1}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x413525fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x3969f35f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, 0x52bed55b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x662506da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {p1, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3788f9ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x116

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09YC;LX/09ZB;LX/023p;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V
    .locals 50

    move-object/from16 v30, p1

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v48, p3

    move-object/from16 v0, v48

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v49, p2

    move-object/from16 v47, p5

    move-object/from16 v1, v47

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    move-object/from16 v46, p6

    invoke-static/range {v46 .. v46}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v35, p7

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v0, 0x5d758bb7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v41, p14

    if-nez v0, :cond_12

    move/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v7, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v27, p15

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 v45, p9

    if-nez v0, :cond_5

    move/from16 v0, v45

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p11

    move/from16 v29, p10

    if-nez v0, :cond_8

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v28, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v42, p16

    if-nez v0, :cond_11

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_a

    move-object/from16 v6, v34

    move/from16 v0, v28

    invoke-static {v5, v6, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v7, 0x20

    :cond_9
    or-int/2addr v1, v7

    :cond_a
    move/from16 v44, p13

    move/from16 v0, v44

    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v6, v8, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_c

    and-int/lit16 v7, v1, 0x93

    const/16 v6, 0x92

    const/4 v0, 0x0

    if-eq v7, v6, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v9, :cond_e

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x51241df7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_22

    if-eq v6, v3, :cond_13

    const/4 v0, 0x2

    if-eq v6, v0, :cond_24

    const v0, -0x29be2524

    invoke-static {v5, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_11
    move/from16 v1, v28

    goto :goto_1

    :cond_12
    move v8, v4

    goto/16 :goto_0

    :cond_13
    const v0, -0xe03d0df

    invoke-static {v5, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v9

    move-object/from16 v0, v30

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v26, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v10, v11, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v13, v22

    move-object/from16 v0, v21

    invoke-static {v13, v5, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v5, v10, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v17

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v20, LX/0378;->A00:LX/0469;

    new-instance v9, LX/045v;

    move-object/from16 v0, v20

    invoke-direct {v9, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/4 v13, 0x0

    move/from16 v0, v16

    invoke-static {v9, v13, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object v15, v14

    move-object/from16 v14, v47

    invoke-static {v5, v9, v15, v14, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v15

    sget-object v14, LX/0378;->A04:LX/0323;

    new-instance v9, LX/045v;

    move-object/from16 v0, v20

    invoke-direct {v9, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v0, v16

    invoke-static {v9, v13, v13, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v15, v5, v14}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v25

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v5, v10, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, v46

    invoke-static {v5, v0, v9}, LX/0LRJ;->A03(LX/14az;LX/06af;I)V

    shr-int/lit8 v13, v8, 0x12

    and-int/lit8 v9, v13, 0xe

    move/from16 v0, v45

    invoke-static {v5, v0, v9}, LX/0LRJ;->A00(LX/14az;II)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    if-eq v9, v3, :cond_1a

    const v0, 0xe6a3ca5

    invoke-static {v5, v6, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const v10, -0x41222861

    move-object/from16 v0, v17

    invoke-static {v0, v5, v7, v10}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v1, 0x70

    move/from16 v0, v26

    if-eq v12, v0, :cond_16

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_19

    move-object/from16 v0, v34

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0243;->A1P(II)Z

    move-result v8

    move-object/from16 v0, v36

    invoke-static {v5, v0, v11, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const/16 v12, 0xd

    new-instance v8, LX/0ozL;

    move-object v11, v8

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    move/from16 v16, v41

    invoke-direct/range {v11 .. v16}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v0, "poll_details_options_list"

    invoke-static {v5, v10, v0, v8}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    goto :goto_3

    :cond_1a
    const v14, -0x40e841a8

    move-object/from16 v0, v17

    invoke-static {v0, v5, v7, v14}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v18

    move-object/from16 v14, v22

    move-object/from16 v0, v21

    invoke-static {v14, v5, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move-object/from16 v0, v25

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v24

    move/from16 v0, v16

    invoke-static {v5, v10, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v32

    and-int/lit8 v0, v13, 0x70

    or-int/lit16 v10, v0, 0xc00

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v10, v0

    shl-int/lit8 v8, v8, 0xc

    const v0, 0xe000

    and-int/2addr v8, v0

    invoke-static {v10, v8, v1}, LX/0243;->A0G(III)I

    move-result v8

    shl-int/lit8 v0, v1, 0x18

    invoke-static {v0, v8}, LX/0221;->A0L(II)I

    move-result v38

    const/16 v39, 0x1c0

    move-object/from16 v31, v5

    move-object/from16 v33, v19

    move/from16 v37, v2

    move/from16 v40, v3

    move/from16 v43, v2

    invoke-static/range {v31 .. v43}, LX/0JzU;->A00(LX/14az;LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    new-instance v8, LX/045v;

    move-object/from16 v0, v20

    invoke-direct {v8, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v9, :cond_21

    const v0, -0x40d52fa4

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-lez p10, :cond_20

    const v0, -0x40d4808a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f13255e

    move/from16 v0, v29

    invoke-static {v5, v0, v7}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    and-int/lit8 v7, v1, 0x70

    move/from16 v0, v26

    if-eq v7, v0, :cond_1b

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, v34

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    new-instance v1, LX/0Mpl;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v3}, LX/0Mpl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p15, :cond_1e

    const v0, 0x59634eb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v2, v3}, LX/0LRJ;->A01(LX/14az;LX/0R3s;II)V

    :goto_8
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1e
    const v0, 0x596c391

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_7

    :cond_20
    const v0, -0x40cedc9e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132567

    invoke-static {v5, v6, v0, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_21
    const v0, 0xe6caede

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135fbe

    invoke-static {v5, v6, v0, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_22
    const v0, -0xe08ef1b

    invoke-static {v5, v0, v1}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1, v2}, LX/0LRJ;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_9

    :cond_23
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_a

    :cond_24
    const v0, -0x29be2fc5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v5, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7e561978

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v5, LX/0PqP;

    move-object/from16 v6, v30

    move-object/from16 v7, v49

    move-object/from16 v8, v48

    move-object/from16 v9, v34

    move-object/from16 v10, v47

    move-object/from16 v11, v46

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move/from16 v14, v45

    move/from16 v15, v29

    move/from16 v16, v4

    move/from16 v17, v28

    move/from16 v18, v44

    move/from16 v19, v41

    move/from16 v20, v27

    move/from16 v21, v42

    invoke-direct/range {v5 .. v21}, LX/0PqP;-><init>(LX/0R3s;LX/09YC;LX/09ZB;LX/023p;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IIIIIZZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method

.method public static final A03(LX/14az;LX/06af;I)V
    .locals 14

    const v0, 0x1879311b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1afed89e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const v0, -0x210e960c

    invoke-static {p0, v1, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    const/high16 v9, 0x41900000    # 18.0f

    const/16 p0, 0xd88

    const/16 p1, 0xf2

    const/4 v7, 0x0

    const v10, -0x41333333    # -0.4f

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v16}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6675d4b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x41

    invoke-static {v1, v3, v2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
