.class public abstract LX/0MBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0TEz;I)V
    .locals 8

    const v0, 0x222de871

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27ec145e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0NGm;->A00:LX/0NGm;

    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {p3}, LX/0TEz;->C53()LX/0C1I;

    move-result-object v0

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, p2, v2}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20faef29    # -9.5884E18f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v4, 0x9

    new-instance v2, LX/0OgS;

    invoke-direct/range {v2 .. v7}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p3}, LX/0TEz;->C53()LX/0C1I;

    move-result-object v0

    invoke-static {v0, p1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x22e40144

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v9, v7, v4}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v3

    const v0, 0x92492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x147908b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v9, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3w;->A0A(LX/0C3w;I)LX/0C3w;

    move-result-object p3

    sget-object p2, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 p5, v0, 0x30

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3w;->A0A(LX/0C3w;I)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0220;->A06(II)I

    move-result v10

    move-object/from16 v0, p8

    invoke-static {v9, v11, v0, v15, v10}, LX/0MBE;->A04(LX/14az;LX/0C3w;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x70e91485

    invoke-static {v9, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3w;->A0A(LX/0C3w;I)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0220;->A09(II)I

    move-result v0

    invoke-static {v9, v10, v7, v6, v0}, LX/0MBE;->A04(LX/14az;LX/0C3w;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5af0df4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0PAx;

    move/from16 p1, v2

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v16, v8

    move-object v13, v6

    move-object v14, v15

    move-object v15, v7

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v21}, LX/0PAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x70e65e0c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/06ia;LX/083S;LX/083S;LX/0TEz;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v23, p4

    move-object/from16 v27, p6

    move-object/from16 v22, p8

    move-object/from16 v29, p9

    move-object/from16 v30, p10

    const/4 v9, 0x0

    const/4 v2, 0x1

    const v0, 0x10b41a0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v28, p7

    if-nez v0, :cond_1a

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v6, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v3, p12

    and-int/lit8 v16, p12, 0x4

    if-eqz v16, :cond_19

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p12, 0x8

    if-eqz v15, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p12, 0x10

    if-eqz v14, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v12, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v6, v0, v4}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v6, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v16, :cond_e

    sget-object v23, LX/0NGf;->A00:LX/0NGf;

    :cond_e
    const/16 v21, 0x0

    if-eqz v15, :cond_f

    move-object/from16 v22, v21

    :cond_f
    if-eqz v14, :cond_10

    move-object/from16 v5, v21

    :cond_10
    if-eqz v13, :cond_11

    move-object/from16 v29, v21

    :cond_11
    if-eqz v12, :cond_12

    move-object/from16 v27, v21

    :cond_12
    if-eqz v8, :cond_13

    move-object/from16 v30, v21

    :cond_13
    if-eqz v10, :cond_14

    move-object/from16 p2, v21

    :cond_14
    if-nez v11, :cond_15

    move-object/from16 v21, v1

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x48e37e43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1a
    move v7, v4

    goto/16 :goto_0

    :cond_1b
    invoke-static {v6, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v12, v8, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    if-eqz v22, :cond_20

    const v0, -0x5c3ecb13

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v16

    const/4 v13, 0x0

    move-object/from16 v0, v22

    invoke-static {v10, v13, v13, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v13, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v6, v13, v0}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_4
    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    invoke-static {v0, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    invoke-static {v6, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v6, v12, v13, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v11, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    sget-object v11, LX/0NGb;->A00:LX/0NGb;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1cb91451

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/045P;->A01:LX/0R99;

    sget-object v11, LX/0378;->A05:LX/0323;

    invoke-static {v0, v6, v11, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    move/from16 v0, v16

    invoke-static {v6, v12, v8, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, LX/0TEz;->DL4()I

    move-result v8

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    and-int/lit8 v0, v7, 0x7e

    shr-int/lit8 v12, v7, 0x3

    invoke-static {v12, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0248;->A03(II)I

    move-result p0

    move-object/from16 v24, v6

    move/from16 v31, v8

    move/from16 p1, v9

    invoke-static/range {v24 .. v33}, LX/0MBE;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    if-eqz v5, :cond_1d

    const v0, 0x56ba85bf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v23 .. v23}, LX/0TEz;->C53()LX/0C1I;

    move-result-object v0

    invoke-static {v0, v10}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v10

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v11}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v6, v10, v5, v0}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    :goto_5
    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    shr-int/lit8 v0, v7, 0x15

    and-int/lit16 v9, v0, 0x3f0

    move-object/from16 v7, p2

    move-object/from16 v0, v21

    invoke-static {v6, v7, v0, v8, v9}, LX/0MBE;->A05(LX/14az;LX/083S;LX/083S;II)V

    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x365102f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    move-object/from16 v1, v21

    goto :goto_8

    :cond_1d
    const v0, 0x56be3f3d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1e
    const v0, 0x1cc5d8c2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eqz v5, :cond_1f

    const v0, 0x1cc62759

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v7, v0}, LX/0211;->A0C(II)I

    move-result v8

    move-object/from16 v0, v23

    invoke-static {v6, v10, v5, v0, v8}, LX/0MBE;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0TEz;I)V

    :goto_7
    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface/range {v23 .. v23}, LX/0TEz;->DL4()I

    move-result v8

    and-int/lit8 v9, v7, 0x7e

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v9}, LX/024T;->A0D(II)I

    move-result v17

    const/16 v18, 0x8

    const/4 v10, 0x0

    move-object v9, v6

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move/from16 v16, v8

    invoke-static/range {v9 .. v18}, LX/0MBE;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_6

    :cond_1f
    const v0, 0x1cc7a27e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_20
    const v0, -0x5c3a2c98

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v6, LX/0PjI;

    move-object/from16 v7, v23

    move-object v8, v5

    move-object/from16 v9, v27

    move-object v10, v1

    move-object/from16 v11, v26

    move-object/from16 v12, v22

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, p2

    move-object/from16 v16, v28

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v6 .. v19}, LX/0PjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method

.method public static final A03(LX/14az;LX/06ia;LX/083S;LX/083S;LX/0TEz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v1, p4

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    const v0, -0x5bc1c74

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v2, p10

    and-int/lit8 v18, p10, 0x4

    if-eqz v18, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v13, p3

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    invoke-static {v10, v13}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v18, :cond_a

    sget-object v1, LX/0NGf;->A00:LX/0NGf;

    :cond_a
    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 v4, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v9, v18

    :cond_c
    if-eqz v15, :cond_d

    move-object/from16 v5, v18

    :cond_d
    if-eqz v14, :cond_e

    move-object/from16 v8, v18

    :cond_e
    if-nez v12, :cond_f

    move-object/from16 v18, v13

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x346524fd    # -2.0297222E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    and-int/lit8 v12, v11, 0xe

    const/high16 v0, 0xc30000

    invoke-static {v12, v0, v11}, LX/0248;->A0C(III)I

    move-result v12

    const v0, 0x8000

    invoke-static {v12, v0, v11}, LX/0232;->A06(III)I

    move-result v12

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v12}, LX/0221;->A0G(II)I

    move-result v12

    shl-int/lit8 v0, v11, 0x6

    invoke-static {v0, v12}, LX/0248;->A05(II)I

    move-result p7

    const/16 p5, 0x0

    move-object/from16 p4, v4

    move-object/from16 p6, p5

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v27}, LX/0MBE;->A02(LX/14az;LX/06ia;LX/083S;LX/083S;LX/0TEz;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x22311e78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_12

    const/16 p3, 0x1

    new-instance v0, LX/0PdQ;

    move-object v11, v0

    move-object v12, v1

    move-object v13, v8

    move-object/from16 v14, v18

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 p0, v7

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v11 .. v22}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 v18, v13

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0C3w;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const v0, 0x1ed06800

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object v2, p2

    if-nez v1, :cond_8

    invoke-static {p0, p2, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object v9, p1

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {p0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x13965484

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    instance-of v4, p2, LX/0C7Y;

    const v5, 0xe000

    if-eqz v4, :cond_6

    const v4, -0x21863319    # -4.500004E18f

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_5

    const v4, -0x2185a12e

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    move-object v8, v2

    check-cast v8, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v11, v4, 0x30

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v4}, LX/0221;->A0G(II)I

    move-result v12

    const p0, 0x1edff8

    move-object v10, v3

    invoke-static/range {v6 .. v15}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    :goto_1
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4987fbc8    # 1113977.0f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v7, 0x8

    new-instance v1, LX/0OgS;

    move-object v5, v1

    move v6, v0

    move-object v8, v9

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v4, -0x2182337e

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    move-object v8, v2

    check-cast v8, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v12, v4, 0x30

    shl-int/lit8 p0, v1, 0x9

    and-int/2addr p0, v5

    const p1, 0x1bff8

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v6 .. v16}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    goto :goto_1

    :cond_6
    const v4, -0x217f7374

    invoke-static {p0, p2, v4}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    shl-int/lit8 p2, v1, 0x9

    and-int/2addr p2, v5

    const/16 p1, 0x30

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    invoke-static/range {v10 .. v17}, LX/0MRo;->A15(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/083S;LX/083S;II)V
    .locals 11

    const v0, -0x48e7ddc3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x696035eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    sget-object v6, LX/0378;->A02:LX/0469;

    :goto_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0378;->A00:LX/0469;

    goto :goto_1

    :cond_4
    move v2, p4

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p1, :cond_7

    const v0, -0x5bfd358d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p2, :cond_6

    const v0, -0x5bf9610e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ef6d13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_6
    const v0, -0x5bf9610d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v7, p2, LX/083S;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, p2, LX/083S;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v2

    invoke-static {v10}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/045v;

    invoke-direct {v0, v6}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v7}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    const v0, -0x5bfd358c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v3, p1, LX/083S;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/083S;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v1

    invoke-static {v10}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0MRC;->A0C(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x55

    invoke-static {p2, p1, p3, p4, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
