.class public abstract LX/0LNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0396;Ljava/lang/Integer;IZ)LX/0R3s;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c05fd70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x67a1407

    invoke-static {p0, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x67a0656

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p1, :cond_5

    iget v0, p1, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x679c8f7

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p4, :cond_8

    const v0, 0x373d5f2a

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    invoke-static {p0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_0
    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    if-eqz p1, :cond_7

    iget v0, p1, LX/0396;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5
    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf03150

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v2

    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_8
    const v0, 0x373eb59e

    invoke-static {p0, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-wide v0, LX/0575;->A0B:J

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0396;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v14, p7

    const v0, 0x4d470da6    # 2.0872253E8f

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_12

    invoke-static {v15, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v8, p0

    :cond_4
    if-eqz v5, :cond_5

    move-object/from16 v10, p0

    :cond_5
    if-eqz v4, :cond_6

    const/4 v14, 0x1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ab3dec7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v0, v9, LX/12zI;

    if-eqz v0, :cond_d

    const v0, -0x206f1317

    invoke-static {v15, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    invoke-static {v15, v9, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x2

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    invoke-static/range {v15 .. v20}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v15, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v15, v10, v7, v2, v14}, LX/0LNI;->A00(LX/14az;LX/0396;Ljava/lang/Integer;IZ)LX/0R3s;

    move-result-object v4

    invoke-static {v9, v15}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_c

    invoke-static {v8, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x2067bf78

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v15, v4, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d77d34f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x16

    new-instance v6, LX/0QkC;

    invoke-direct/range {v6 .. v14}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x20687e6f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0B:J

    goto :goto_5

    :cond_d
    const v0, -0x206d6364

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0lo3;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;LX/17xn;IIIZZZ)V
    .locals 52

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move-object/from16 v26, p8

    move/from16 v24, p13

    move/from16 v23, p14

    const/4 v5, 0x2

    move-object/from16 v51, p3

    move-object/from16 v50, p5

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v5, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v48, p7

    invoke-static/range {v48 .. v48}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v49, p6

    invoke-static/range {v49 .. v49}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v1, -0xad7a682

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p11

    and-int/lit8 v13, p11, 0x1

    move/from16 v2, p9

    if-eqz v13, :cond_3a

    or-int/lit8 v4, p9, 0x6

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {v0, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v25, p12

    if-nez v3, :cond_2

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_4

    move-object/from16 v3, v48

    invoke-static {v0, v3, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_4
    and-int/lit8 v10, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_5

    and-int v3, p9, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v26

    invoke-static {v0, v3, v2}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A02(I)I

    move-result v3

    :cond_5
    or-int/2addr v4, v3

    :cond_6
    and-int/lit16 v6, v15, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_7

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v7, v15, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_9

    and-int v3, p9, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v4, v3

    :cond_a
    and-int/lit16 v8, v15, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_b

    and-int v3, p9, v3

    if-nez v3, :cond_c

    const/4 v8, 0x0

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_b
    or-int/2addr v4, v3

    :cond_c
    move/from16 v37, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_39

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v11, p10, v3

    :goto_1
    const v3, 0x12492493

    and-int v9, v4, v3

    const v3, 0x12492492

    if-ne v9, v3, :cond_d

    and-int/lit8 v9, v11, 0x3

    const/4 v3, 0x0

    if-eq v9, v5, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v13, :cond_f

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v26

    :cond_10
    move/from16 v3, v24

    invoke-static {v6, v3}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v7, :cond_11

    const-string v27, ""

    :cond_11
    move/from16 v3, v23

    invoke-static {v8, v3}, LX/0221;->A1W(IZ)Z

    move-result v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x25db0367

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ziO;

    invoke-static {v9, v1}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x533ee4e

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v39, 0x0

    new-instance v0, LX/0PoM;

    move-object/from16 v29, v50

    move-object/from16 v30, v48

    move-object/from16 v31, v1

    move-object/from16 v32, v51

    move-object/from16 v33, v28

    move-object/from16 v34, v49

    move-object/from16 v35, v27

    move/from16 v36, v2

    move/from16 v38, v15

    move/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v25

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    invoke-direct/range {v27 .. v42}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    :goto_2
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    move-object/from16 v3, v48

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x68c6bcc4

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v0, LX/0PoM;

    move-object/from16 v29, v50

    move-object/from16 v30, v48

    move-object/from16 v31, v1

    move-object/from16 v32, v51

    move-object/from16 v33, v28

    move-object/from16 v34, v49

    move-object/from16 v35, v27

    move/from16 v36, v2

    move/from16 v38, v15

    move/from16 v39, v5

    move/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v25

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    invoke-direct/range {v27 .. v42}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto :goto_2

    :cond_17
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, LX/024T;->A1N(I)Z

    move-result v5

    invoke-static {v4}, LX/0249;->A14(I)Z

    move-result v3

    invoke-static {v0, v9, v5, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v5, v4, 0x70

    const/16 v3, 0x20

    if-eq v5, v3, :cond_18

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_2a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_18
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v3, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1a

    :cond_19
    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v5, LX/0MOA;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v27

    move/from16 v22, v24

    invoke-direct/range {v16 .. v22}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v3, v27

    invoke-static {v0, v5, v6, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    const/4 v3, 0x6

    invoke-static {v14, v0, v3}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    sget-object v3, LX/0JLV;->A00:LX/0JLV;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v5, "add_text_button"

    :goto_4
    move-object/from16 v3, v28

    invoke-static {v3, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    if-ne v3, v6, :cond_1c

    :cond_1b
    const/16 v3, 0x4b

    invoke-static {v0, v7, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v8, v3, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11, v12}, LX/0223;->A1T(II)Z

    move-result v11

    or-int v16, v16, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_1d

    if-ne v11, v6, :cond_1e

    :cond_1d
    const/16 v12, 0x19

    move-object/from16 v11, v49

    invoke-static {v0, v10, v11, v12}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v8, v14, v13, v3, v11}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v3, LX/0JIT;->A00:LX/0JIT;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v5, "asset_button"

    goto :goto_4

    :cond_20
    sget-object v3, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v5, "draw_button"

    goto :goto_4

    :cond_21
    sget-object v3, LX/0JJe;->A00:LX/0JJe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v5, "camera_ar_effect_button"

    goto/16 :goto_4

    :cond_22
    sget-object v3, LX/0JL7;->A00:LX/0JL7;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v5, "music_button"

    goto/16 :goto_4

    :cond_23
    sget-object v3, LX/0JKE;->A00:LX/0JKE;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v5, "layout_edit_button"

    goto/16 :goto_4

    :cond_24
    sget-object v3, LX/0JLR;->A00:LX/0JLR;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v5, "save_button"

    goto/16 :goto_4

    :cond_25
    sget-object v3, LX/0JLF;->A00:LX/0JLF;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v5, "resize_button"

    goto/16 :goto_4

    :cond_26
    sget-object v3, LX/0JJ7;->A00:LX/0JJ7;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v5, "boomerang_button"

    goto/16 :goto_4

    :cond_27
    sget-object v3, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v5, "background_color_button"

    goto/16 :goto_4

    :cond_28
    sget-object v3, LX/0JLC;->A00:LX/0JLC;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v5, "overflow_button"

    goto/16 :goto_4

    :cond_29
    const-string v5, ""

    goto/16 :goto_4

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v8, v20

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v18

    invoke-static {v0, v11, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2d

    const/16 v10, 0x40

    move-object/from16 v8, v50

    invoke-static {v8, v10}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v0, v8, v10}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_2d
    check-cast v8, LX/06kA;

    if-nez p12, :cond_34

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    if-nez v8, :cond_34

    const v7, -0x79769280

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const v7, 0x77f3f1cf

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    move-object v13, v11

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v7

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v11, v10, v7, v8}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    :cond_2e
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v7, v20

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v14, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v11, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v7, v7, 0x7e

    invoke-static {v4, v7}, LX/0220;->A09(II)I

    move-result v8

    move-object/from16 v7, v51

    move-object/from16 v4, v26

    invoke-static {v0, v1, v7, v4, v8}, LX/0LNI;->A03(LX/14az;LX/0lo3;Ljava/lang/Integer;LX/17xn;I)V

    if-eqz v23, :cond_33

    const v4, -0x7a5b3b70

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10, v13}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-static {v8, v7, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_2f

    if-ne v4, v6, :cond_30

    :cond_2f
    const/16 v4, 0x34

    invoke-static {v0, v9, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_30
    invoke-static {v8, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v33, 0x1b0

    const/16 v34, 0x18

    move-object/from16 v29, v0

    move-object/from16 v31, v21

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-static/range {v29 .. v36}, LX/0FCD;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    sget-object v4, LX/0JK4;->A00:LX/0JK4;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v9}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, -0x7a4e50da

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v39, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v41, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v40, Lcom/instagram/quickpromotion/intf/Trigger;->A2o:Lcom/instagram/quickpromotion/intf/Trigger;

    const/16 v45, 0xc36

    const/16 v46, 0x74

    move-object/from16 v38, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v47, v5

    invoke-static/range {v38 .. v47}, LX/0SeX;->A00(LX/14az;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x5da76667

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v39, 0x1

    new-instance v0, LX/0PoM;

    move-object/from16 v29, v50

    move-object/from16 v30, v48

    move-object/from16 v31, v1

    move-object/from16 v32, v51

    move-object/from16 v33, v28

    move-object/from16 v34, v49

    move-object/from16 v35, v27

    move/from16 v36, v2

    move/from16 v38, v15

    move/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v25

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    invoke-direct/range {v27 .. v42}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_2

    :cond_32
    const v4, -0x7a4abce6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_33
    const v4, -0x7a50c326

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_34
    const v8, -0x797d73cf

    invoke-static {v0, v8}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v11

    sget-object v8, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v10, LX/0C0u;

    move-object/from16 v29, v10

    move/from16 v34, v8

    invoke-direct/range {v29 .. v34}, LX/0C0u;-><init>(JJF)V

    invoke-static {v10, v11}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v33

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_35

    const/4 v10, 0x1

    if-eq v11, v10, :cond_36

    const/4 v10, 0x2

    if-eq v11, v10, :cond_36

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    const/high16 v8, 0x41400000    # 12.0f

    :cond_36
    invoke-static {v12, v8}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v10

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    if-ne v11, v6, :cond_38

    :cond_37
    const/16 v12, 0x10

    new-instance v11, LX/0pDm;

    move-object/from16 v10, v50

    move/from16 v8, v25

    invoke-direct {v11, v10, v12, v8}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v13, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v32, v7

    invoke-static/range {v29 .. v34}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_39
    move/from16 v11, v37

    goto/16 :goto_1

    :cond_3a
    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_3b

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    goto/16 :goto_0

    :cond_3b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0lo3;Ljava/lang/Integer;LX/17xn;I)V
    .locals 16

    const v0, -0x4581fc4e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p1

    if-nez v2, :cond_d

    invoke-static {v6, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_0

    invoke-static {v6, v9}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v6, v2, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1a59234c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0JJ8;->A00:LX/0JJ8;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x130bf86d

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v5, v6, v9, v3}, LX/0FEn;->A00(Landroid/graphics/drawable/Drawable;LX/14az;Ljava/lang/Integer;I)V

    invoke-static {v6, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x459d422a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v7, 0xe

    new-instance v3, LX/0OgS;

    move-object v5, v3

    move v6, v1

    move-object v8, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v3, 0x4e755a75

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_b

    const v3, 0x4e76e2ec

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0JLV;->A00:LX/0JLV;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x130c1ca7

    invoke-static {v6, v3, v12}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    and-int/lit8 v3, v4, 0x70

    or-int/lit16 v10, v3, 0xd80

    const/16 v11, 0x10

    :goto_4
    invoke-static/range {v5 .. v12}, LX/0LNI;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0396;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    invoke-static {v6, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v6}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v3

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_1

    :cond_6
    sget-object v3, LX/0JL7;->A00:LX/0JL7;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x130c3e01

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    instance-of v3, v5, LX/00MN;

    if-eqz v3, :cond_8

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_7

    const/4 v12, 0x1

    :cond_7
    const/4 v3, 0x0

    const/16 p3, 0x8

    const/4 v15, 0x0

    move-object v13, v5

    move-object v14, v6

    move/from16 p4, v12

    move/from16 p2, v3

    invoke-static/range {v13 .. v20}, LX/0LNI;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0396;Ljava/lang/Boolean;Ljava/lang/Integer;IIZ)V

    invoke-static {v6, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v9

    goto :goto_6

    :cond_9
    sget-object v3, LX/0JK4;->A00:LX/0JK4;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x130c83a5

    invoke-static {v6, v3, v12}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v8

    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_3

    :cond_a
    const v3, 0x130ca5b8

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v4, 0x70

    const/16 v11, 0x1c

    const/4 v7, 0x0

    move-object v8, v7

    goto :goto_4

    :cond_b
    const v3, 0x4e8a739a

    invoke-interface {v6, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v4, 0x7e

    invoke-static {v6, v0, v9, v3}, LX/0FEp;->A00(LX/14az;LX/0lo3;Ljava/lang/Integer;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    move v4, v1

    goto/16 :goto_0
.end method
