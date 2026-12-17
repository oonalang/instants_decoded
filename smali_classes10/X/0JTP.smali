.class public abstract LX/0JTP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v25, p1

    const/4 v4, 0x1

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move-object/from16 v32, p4

    move-object/from16 v30, p5

    move-object/from16 v27, p6

    move/from16 v3, v24

    move-object/from16 v2, v32

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-static {v3, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p7

    invoke-static/range {v28 .. v28}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x79d5b038

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p2, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_7

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa1dc7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x87

    invoke-static {v7, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_9
    invoke-static {v7, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v23

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz v23, :cond_a

    const/high16 v11, 0x41400000    # 12.0f

    :cond_a
    const/16 v22, 0x0

    new-instance v1, LX/0ZBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0ZBg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-eqz v23, :cond_c

    const v0, -0x5b2a3630

    invoke-static {v7, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    move-object v1, v0

    :goto_1
    invoke-static {v7, v10, v0}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v11, v0

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v12, LX/0394;

    invoke-direct {v12, v10, v11, v9, v0}, LX/0394;-><init>(FFFF)V

    :goto_2
    invoke-static {v12, v13}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/045P;->A04:LX/0TeJ;

    sget-object v15, LX/0378;->A05:LX/0323;

    invoke-static {v9, v7, v15}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v0, v9

    new-instance v12, LX/0394;

    invoke-direct {v12, v9, v0, v9, v9}, LX/0394;-><init>(FFFF)V

    goto :goto_2

    :cond_c
    const v0, -0x5b2a2da2

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v7}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v2

    new-instance v9, LX/0ZBg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0ZBg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    move-object v3, v7

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_d
    move v8, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {v7}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v0, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    move/from16 v0, v17

    invoke-static {v7, v14, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6e578b82

    invoke-static {v7, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v10

    and-int/lit8 v0, v8, 0xe

    invoke-static {v7, v10, v6, v0}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v0, 0x0

    new-instance v10, LX/0394;

    invoke-direct {v10, v0, v14, v0, v0}, LX/0394;-><init>(FFFF)V

    :goto_4
    invoke-static {v10, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v10, 0x40a00000    # 5.0f

    if-eqz v23, :cond_f

    const/high16 v10, 0x41400000    # 12.0f

    :cond_f
    invoke-static {v7, v15, v10, v2}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    move-object/from16 v10, v17

    invoke-static {v7, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move/from16 v10, v16

    invoke-static {v7, v13, v12, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v17, 0x7f0812b6

    const v10, 0x7f0812b6

    invoke-virtual {v9, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v11, v8, 0xc

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0xc00

    and-int/lit8 v12, v8, 0x70

    or-int/2addr v11, v12

    const-string v15, "[x_icon]"

    move-object v12, v7

    move-object/from16 v14, v31

    move-object/from16 v16, v27

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, LX/0JTP;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v16, 0x7f080c03

    invoke-virtual {v9, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v9, v8, 0xf

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0xc00

    invoke-static {v8, v9}, LX/0211;->A0C(II)I

    move-result v17

    const-string v14, "[checkmark]"

    move-object v11, v7

    move-object/from16 v13, v32

    move-object/from16 v15, v28

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/0JTP;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x5e23b5f1

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_10

    const v8, 0x76a6559e

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v8, v24

    invoke-static {v7, v10, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v22

    move-object/from16 v8, v30

    invoke-static {v1, v10, v10, v8, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v11, v12}, LX/0BUA;->A1L(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, v2, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x730f18f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_10
    const v8, 0x76a65edf

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    const v10, 0x7f0812bf

    goto :goto_5

    :cond_11
    const v0, 0x5e2a787e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_12
    const v0, 0x6e58bf54

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_13

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v10

    goto/16 :goto_4

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_15
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PGz;

    move-object/from16 v26, v0

    move-object/from16 v29, v25

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p3, v24

    invoke-direct/range {v26 .. v36}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 23

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const/4 v9, 0x1

    const v0, 0x3d8324fc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    move-object/from16 v12, p4

    if-nez v0, :cond_c

    invoke-static {v7, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2082162d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v0

    iget-wide v15, v0, LX/0C3v;->A01:J

    const v0, -0x16b2097d

    invoke-static {v7, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v10

    invoke-static {v7}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v0

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-interface {v10, v0, v1}, LX/041V;->Gcm(J)F

    move-result v0

    invoke-static {v7, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v2}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x2a

    invoke-static {v7, v10, v12, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    const-string v11, "placeholder-id"

    invoke-static {v1, v11, v13}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v20

    sget-object v10, LX/0M4A;->A00:LX/0M4A;

    const/4 v1, 0x7

    invoke-virtual {v10, v7, v1, v4, v4}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v21

    new-instance v10, LX/0Ulv;

    move-wide/from16 p2, v15

    move/from16 p4, v1

    move-object/from16 v22, v10

    move-wide/from16 p0, v15

    invoke-direct/range {v22 .. v27}, LX/0Ulv;-><init>(JJI)V

    new-instance v1, LX/0QkO;

    invoke-direct {v1, v6, v0}, LX/0QkO;-><init>(IF)V

    const v0, 0x5566d475

    invoke-static {v7, v10, v1, v0}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v0

    invoke-static {v11, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object p1

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 p3, 0xd8

    move-object/from16 v22, v17

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 p0, v2

    move/from16 p2, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v28}, LX/0MRC;->A02(LX/0Rr8;LX/14az;LX/0R3s;LX/0C7Y;LX/0TbQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x52b43dda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x3

    new-instance v0, LX/0QfW;

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v6

    move/from16 p5, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0QfW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v5

    goto/16 :goto_0
.end method
