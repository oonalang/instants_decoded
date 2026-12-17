.class public abstract LX/0ENx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;FIIJJ)V
    .locals 24

    move-object/from16 v23, p1

    move-object/from16 v10, p2

    move-object/from16 v22, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v21, p8

    move-wide/from16 v18, p11

    move-wide/from16 v16, p13

    move-object/from16 v7, p5

    const/4 v6, 0x0

    move-object/from16 p12, p3

    move-object/from16 v0, p12

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x12978c50

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    move/from16 v2, p10

    and-int/lit8 v20, p10, 0x2

    if-eqz v20, :cond_22

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p10, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_21

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static {v4, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    invoke-static {v4, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v1, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_10

    and-int v0, p9, v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    invoke-static {v4, v9}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    invoke-static {v5}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4, v2, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0B(II)I

    move-result v5

    :cond_12
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7978a21e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v20, LX/0378;->A04:LX/0323;

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v13}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    const v0, -0x3519cbc0    # -7543328.0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, -0x3519e876    # -7539653.0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    move-object/from16 v11, v23

    move-wide/from16 v0, v16

    invoke-static {v11, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz v8, :cond_16

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0249;->A14(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v0, 0x6

    invoke-static {v4, v8, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_15
    invoke-static {v11, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_16
    invoke-static {v4, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-eqz v7, :cond_19

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_18

    :cond_17
    const/16 v1, 0x57

    invoke-static {v4, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v15

    :cond_18
    invoke-static {v11, v15}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_19
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v11, 0x0

    invoke-static {v14, v1, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v11, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const/16 v13, 0x30

    move-object/from16 v1, v20

    invoke-static {v12, v4, v1, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v20, :cond_1b

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    and-int/lit16 v5, v5, -0x381

    :cond_1c
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v5, v5, -0x1c01

    :cond_1d
    if-eqz v15, :cond_1e

    const/4 v10, 0x0

    :cond_1e
    if-eqz v14, :cond_1f

    const/high16 v21, 0x41800000    # 16.0f

    :cond_1f
    if-eqz v13, :cond_20

    const/16 v22, 0x0

    :cond_20
    invoke-static {v7, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v8, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v1, :cond_12

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    invoke-static {v4, v10, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_23
    move v5, v3

    goto/16 :goto_0

    :cond_24
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_25
    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    if-eqz v10, :cond_2a

    const v11, -0x16d8576

    move/from16 v1, v21

    invoke-static {v4, v1, v11}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v12

    invoke-static/range {v18 .. v19}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x38

    invoke-static {v4, v12, v11, v10, v1}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    :goto_4
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_29

    const v1, -0x16a37dd

    invoke-static {v4, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/16 p1, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    invoke-virtual {v13, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v14, v5, 0x15

    and-int/lit16 v14, v14, 0x380

    or-int/lit8 v14, v14, 0x6

    invoke-static {v13, v15, v4, v9, v14}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_5
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_28

    const v13, -0x165d990

    invoke-interface {v4, v13}, LX/14az;->GZe(I)V

    const v13, 0x7f0818d2

    invoke-static {v4, v13, v6, v12, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p7

    const v12, 0x7f1308ab

    invoke-static {v4, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p8

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v12, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    sget-object p0, LX/0CQO;->A02:LX/0CQO;

    move-object/from16 p3, p1

    move-object/from16 p4, p1

    move-object/from16 p5, v22

    move/from16 p6, v11

    invoke-static/range {p0 .. p6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p6

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p9, v1, 0x8

    move-object/from16 p5, v4

    move-wide/from16 p10, v18

    invoke-static/range {p5 .. p11}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v0, v6, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x27c6b74d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0PdX;

    move-object/from16 p0, v9

    move/from16 p1, v21

    move/from16 p2, v3

    move/from16 p3, v2

    move-wide/from16 p4, v18

    move-wide/from16 p6, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-object/from16 v20, p12

    move-object/from16 v21, v22

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v31}, LX/0PdX;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;FIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const v1, -0x15c6752

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_29
    const v1, -0x1694c37

    invoke-static {v4, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 p1, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    invoke-virtual {v13, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p3

    and-int/lit16 v13, v5, 0x38e

    move-object/from16 p2, v4

    move-object/from16 p5, p12

    move/from16 p6, v13

    move-wide/from16 p7, v18

    invoke-static/range {p2 .. p8}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_2a
    const v1, -0x16aa5b2

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method
