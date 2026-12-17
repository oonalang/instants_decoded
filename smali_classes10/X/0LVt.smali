.class public abstract LX/0LVt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14a1e856

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0137;->A0E(I)I

    move-result v3

    const v2, 0x7f136db4

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit16 v0, v3, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7973f7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V
    .locals 54

    move-object/from16 v19, p1

    const v1, -0x19c7403d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v53, p6

    if-nez v3, :cond_0

    move/from16 v3, v53

    invoke-static {v0, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v52, p7

    if-nez v3, :cond_1

    move/from16 v3, v52

    invoke-static {v0, v3}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v51, p8

    if-nez v3, :cond_2

    move/from16 v3, v51

    invoke-static {v0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v50, p9

    if-nez v3, :cond_3

    move/from16 v3, v50

    invoke-static {v0, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move/from16 v35, p5

    if-nez v3, :cond_4

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0C(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move-object/from16 p0, p4

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    move-object/from16 p1, p3

    if-nez v3, :cond_6

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v49, p11

    move/from16 v3, v49

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p10, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v4, :cond_9

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x53da2d32

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v6

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v9

    const v3, 0x7f070013

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v18

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const v3, 0x7f040734

    invoke-static {v5, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const v3, 0x7f040732

    invoke-static {v5, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v0, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v40

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v19

    invoke-interface {v5, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    const/16 v17, 0x6

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v24

    and-int/lit8 v23, v1, 0xe

    const/16 v16, 0x0

    const-wide/16 v46, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, p2

    invoke-static/range {v20 .. v25}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    move/from16 v6, v53

    invoke-static {v0, v6}, LX/0LVt;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v14}, LX/0LVt;->A03(LX/14az;Ljava/lang/String;I)V

    move/from16 v6, v51

    int-to-float v10, v6

    const/4 v7, 0x1

    move/from16 v8, v50

    if-ge v8, v7, :cond_11

    const/4 v8, 0x1

    :cond_11
    int-to-float v6, v8

    const/4 v9, 0x0

    invoke-static {v9, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v42

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v44

    const/4 v8, 0x2

    invoke-virtual {v5, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v16

    move/from16 v3, v17

    invoke-static {v0, v6, v5, v3, v8}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v22

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_12
    const/16 v5, 0xd

    move-object/from16 v3, p0

    invoke-static {v0, v3, v5}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v37, v1, 0x6

    const/high16 v5, 0x70000000

    and-int v37, v37, v5

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v38, v1, 0x70

    const v39, 0x1dd7ff08

    move-object/from16 v23, v16

    move-object/from16 v24, p1

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v36, v14

    move/from16 v48, v14

    invoke-static/range {v20 .. v48}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    move/from16 v1, v52

    invoke-static {v0, v1}, LX/0LVt;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14}, LX/0LVt;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x169b12db    # 2.50535E-25f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PIz;

    move-object v3, v0

    move-object/from16 v4, v19

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v8, v35

    move/from16 v9, v53

    move/from16 v10, v52

    move/from16 v11, v51

    move/from16 v12, v50

    move v13, v2

    move/from16 v14, v49

    invoke-direct/range {v3 .. v14}, LX/0PIz;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A02(LX/14az;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, 0x738fa093

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_23

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1df227b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v8, v13, 0xe

    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_4
    invoke-static/range {p4 .. p4}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/0MTZ;

    if-eqz v1, :cond_6

    iget-wide v2, v1, LX/0MTZ;->A04:J

    iget-wide v0, v1, LX/0MTZ;->A05:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v7, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v2

    and-int/lit16 v1, v13, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_9

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_20

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XiI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v12

    check-cast v12, LX/0I51;

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0I51;

    if-eqz v12, :cond_1f

    iget v2, v12, LX/0I51;->A00:I

    iget v3, v12, LX/0I51;->A01:I

    :goto_3
    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v2, v3, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v10, LX/09NQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/09NQ;->A00:I

    iput v3, v10, LX/09NQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v11, v2, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    invoke-static {v2, v1, v11}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-static {v11, v2, v1}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0243;->A0D(III)I

    move-result v0

    new-instance v1, LX/09NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/09NQ;->A00:I

    iput v0, v1, LX/09NQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/09NQ;

    invoke-static {v8}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    iget v0, v1, LX/09NQ;->A00:I

    invoke-static {v7, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_11
    check-cast v9, LX/0oad;

    invoke-static {v8}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    iget v0, v1, LX/09NQ;->A01:I

    invoke-static {v7, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_13
    check-cast v8, LX/0oad;

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v1

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    new-instance v4, LX/09NQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/09NQ;->A00:I

    iput v0, v4, LX/09NQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v0, 0x3

    invoke-static {v7, v12, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v7, v12, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v2, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v7, v4, v10, v12}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v18, v13, 0x70

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-eq v0, v2, :cond_1e

    const/4 v1, 0x1

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v7, v0, v3, v1, v3}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316d3

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/0KUa;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v0, 0x5f

    invoke-static {v7, v12, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v9, v8, v4, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v10, v12, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/16 v13, 0x20

    move/from16 v0, v18

    if-ne v0, v13, :cond_18

    const/16 v17, 0x1

    :cond_18
    or-int v14, v14, v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    if-ne v0, v2, :cond_1a

    :cond_19
    new-instance v0, LX/0TAE;

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    invoke-direct/range {v20 .. v28}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    const/16 v4, 0x25

    move-object/from16 v2, v19

    invoke-static {v7, v2, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0OhC;

    move v12, v3

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p2

    invoke-direct/range {v10 .. v15}, LX/0OhC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x581a2edc

    invoke-static {v7, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const v18, 0x6006000

    const/16 v19, 0xe8

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move/from16 v20, v3

    move-object/from16 v9, v16

    move-object v10, v7

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v20}, LX/0InU;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x70177e28    # 1.87539E29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v13, 0x0

    new-instance v0, LX/0OjK;

    move-object v7, v0

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object v11, v6

    move v12, v5

    invoke-direct/range {v7 .. v13}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const/4 v1, 0x1

    const/16 v21, 0x2

    new-instance v0, LX/0NrM;

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, p3

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_23
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)V
    .locals 8

    const v0, 0x2b767b7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x97344cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7bc8c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v6, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/0I51;LX/09NQ;LX/09NQ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    move-object v2, p0

    if-nez p4, :cond_6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_1

    iget p0, p1, LX/09NQ;->A00:I

    iget v3, p1, LX/09NQ;->A01:I

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0I51;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0I51;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, LX/0XiE;->A07(Z)Z

    :cond_1
    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/0I51;->A00(LX/0I51;)I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-static {v2}, LX/0I51;->A01(LX/0I51;)I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/094P;->A02:LX/0dBn;

    iget-object v1, v2, LX/094P;->A03:LX/0Bfv;

    iget-object v0, v0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PO5;->A01:LX/0Bfv;

    :goto_1
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p1, 0x2

    new-instance v1, LX/0lBQ;

    invoke-direct/range {v1 .. v6}, LX/0lBQ;-><init>(Ljava/lang/Object;IIIZ)V

    if-eqz p2, :cond_5

    invoke-virtual {v2, v1}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0lBQ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_1

    goto :goto_0
.end method
